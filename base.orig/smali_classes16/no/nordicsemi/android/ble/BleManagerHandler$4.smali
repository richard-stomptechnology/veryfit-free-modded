.class Lno/nordicsemi/android/ble/BleManagerHandler$4;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BleManagerHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/BleManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/ble/BleManagerHandler;


# direct methods
.method public static synthetic $r8$lambda$DRkmIj4MgShvu0DMsBtsGHIL8nI(Lno/nordicsemi/android/ble/BleManagerHandler$4;ILandroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->lambda$onConnectionStateChange$8(ILandroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Go32Uj2gFrXH7bygdyznGl6EAg0(Lno/nordicsemi/android/ble/BleManagerHandler$4;Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->lambda$onConnectionStateChange$16(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GxMWrG_kXkrl-OkX4pDop1BXkEQ(Lno/nordicsemi/android/ble/BleManagerHandler$4;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->lambda$onConnectionStateChange$15()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ah7_RYXBIBKOg07mfrh4yfXBUPw(Lno/nordicsemi/android/ble/BleManagerHandler$4;Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->lambda$onConnectionStateChange$14(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V
    .locals 0

    .line 2191
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onCharacteristicChanged$46()Ljava/lang/String;
    .locals 1

    .line 2775
    const-string v0, "Service Changed indication received"

    return-object v0
.end method

.method static synthetic lambda$onCharacteristicChanged$47()Ljava/lang/String;
    .locals 1

    .line 2786
    const-string v0, "Discovering Services..."

    return-object v0
.end method

.method static synthetic lambda$onCharacteristicChanged$48()Ljava/lang/String;
    .locals 1

    .line 2787
    const-string v0, "gatt.discoverServices()"

    return-object v0
.end method

.method static synthetic lambda$onCharacteristicChanged$49(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;
    .locals 2

    .line 2799
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notification received from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2800
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", value: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicChanged$50(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;
    .locals 2

    .line 2803
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Indication received from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2804
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", value: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicChanged$51()Ljava/lang/String;
    .locals 1

    .line 2828
    const-string v0, "Wait for value changed complete"

    return-object v0
.end method

.method static synthetic lambda$onCharacteristicRead$28(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;
    .locals 2

    .line 2523
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Read Response received from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", value: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2524
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicRead$29(I)Ljava/lang/String;
    .locals 2

    .line 2543
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Authentication required ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicRead$30(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2547
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onCharacteristicWrite$31(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 2571
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data written to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicWrite$32(I)Ljava/lang/String;
    .locals 2

    .line 2593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Authentication required ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicWrite$33(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2597
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$0(II)Ljava/lang/String;
    .locals 2

    .line 2197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Callback] Connection state changed with status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " and new state: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2198
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->stateToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionStateChange$1()Ljava/lang/String;
    .locals 1

    .line 2207
    const-string v0, "gatt.close()"

    return-object v0
.end method

.method static synthetic lambda$onConnectionStateChange$10(I)Ljava/lang/String;
    .locals 2

    .line 2269
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wait("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionStateChange$11()Ljava/lang/String;
    .locals 1

    .line 2277
    const-string v0, "Disconnected"

    return-object v0
.end method

.method static synthetic lambda$onConnectionStateChange$12(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2278
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$13(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 1

    .line 2279
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceFailedToConnect(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private synthetic lambda$onConnectionStateChange$14(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V
    .locals 2

    .line 2271
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$minternalConnect(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    .line 2275
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    iget-object p2, p2, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez p2, :cond_0

    .line 2276
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectionState(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2277
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda31;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda31;-><init>()V

    const/4 v1, 0x4

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2278
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda32;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda32;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2279
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda34;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda34;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 2280
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onConnectionStateChange$15()Ljava/lang/String;
    .locals 2

    .line 2287
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnected(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "; reset connected to false"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "autoConnect = false called failed; retrying with autoConnect = true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$onConnectionStateChange$16(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V
    .locals 1

    .line 2296
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$minternalConnect(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$17(I)Ljava/lang/String;
    .locals 2

    .line 2382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error (0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2383
    invoke-static {p0}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionStateChange$18(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2385
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on connection state change"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$2(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;
    .locals 2

    .line 2217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connected to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionStateChange$3(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2221
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$4(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 2222
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$5(I)Ljava/lang/String;
    .locals 2

    .line 2228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wait("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionStateChange$6()Ljava/lang/String;
    .locals 1

    .line 2243
    const-string v0, "Discovering services..."

    return-object v0
.end method

.method static synthetic lambda$onConnectionStateChange$7()Ljava/lang/String;
    .locals 1

    .line 2244
    const-string v0, "gatt.discoverServices()"

    return-object v0
.end method

.method private synthetic lambda$onConnectionStateChange$8(ILandroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 2232
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectionCount(Lno/nordicsemi/android/ble/BleManagerHandler;)I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 2240
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnected(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2241
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    .line 2242
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2243
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda29;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda29;-><init>()V

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2244
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda30;-><init>()V

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2245
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_1
    return-void
.end method

.method static synthetic lambda$onConnectionStateChange$9(I)Ljava/lang/String;
    .locals 2

    .line 2261
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: (0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2262
    invoke-static {p0}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionUpdated$53(III)Ljava/lang/String;
    .locals 5

    .line 2901
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection parameters updated (interval: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ms, latency: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", timeout: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionUpdated$54(III)Ljava/lang/String;
    .locals 5

    .line 2922
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection parameters update failed with status: UNACCEPT CONN INTERVAL (0x3b) (interval: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ms, latency: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", timeout: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionUpdated$55(IIII)Ljava/lang/String;
    .locals 4

    .line 2935
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection parameters update failed with status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " (interval: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms, latency: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", timeout: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    mul-int/lit8 p3, p3, 0xa

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onConnectionUpdated$56(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2944
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on connection priority request"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onDescriptorRead$36(Landroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 2

    .line 2655
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Read Response received from descr. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", value: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2656
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorRead$37(I)Ljava/lang/String;
    .locals 2

    .line 2672
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Authentication required ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorRead$38(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2676
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onDescriptorWrite$39(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 2700
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data written to descr. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorWrite$40()Ljava/lang/String;
    .locals 1

    .line 2703
    const-string v0, "Service Changed notifications enabled"

    return-object v0
.end method

.method static synthetic lambda$onDescriptorWrite$41()Ljava/lang/String;
    .locals 1

    .line 2707
    const-string v0, "Notifications and indications disabled"

    return-object v0
.end method

.method static synthetic lambda$onDescriptorWrite$42()Ljava/lang/String;
    .locals 1

    .line 2708
    const-string v0, "Notifications enabled"

    return-object v0
.end method

.method static synthetic lambda$onDescriptorWrite$43()Ljava/lang/String;
    .locals 1

    .line 2709
    const-string v0, "Indications enabled"

    return-object v0
.end method

.method static synthetic lambda$onDescriptorWrite$44(I)Ljava/lang/String;
    .locals 2

    .line 2732
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Authentication required ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorWrite$45(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2736
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Phone has lost bonding information"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onMtuChanged$52(I)Ljava/lang/String;
    .locals 2

    .line 2852
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MTU changed to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onPhyRead$60(II)Ljava/lang/String;
    .locals 2

    .line 2991
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PHY read (TX: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", RX: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2992
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onPhyRead$61(I)Ljava/lang/String;
    .locals 2

    .line 2998
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PHY read failed with status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onPhyRead$62(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 3003
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on PHY read"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onPhyUpdate$57(II)Ljava/lang/String;
    .locals 2

    .line 2960
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PHY updated (TX: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", RX: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2961
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onPhyUpdate$58(I)Ljava/lang/String;
    .locals 2

    .line 2970
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PHY updated failed with status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onPhyUpdate$59(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 2975
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on PHY update"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onReadRemoteRssi$63(I)Ljava/lang/String;
    .locals 2

    .line 3014
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remote RSSI received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " dBm"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onReadRemoteRssi$64(I)Ljava/lang/String;
    .locals 2

    .line 3020
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading remote RSSI failed with status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onReadRemoteRssi$65(Landroid/bluetooth/BluetoothGatt;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 1

    .line 3025
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v0, "Error on RSSI read"

    invoke-interface {p2, p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onReliableWriteCompleted$34()Ljava/lang/String;
    .locals 1

    .line 2627
    const-string v0, "Reliable Write executed"

    return-object v0
.end method

.method static synthetic lambda$onReliableWriteCompleted$35()Ljava/lang/String;
    .locals 1

    .line 2630
    const-string v0, "Reliable Write aborted"

    return-object v0
.end method

.method static synthetic lambda$onServiceChanged$25()Ljava/lang/String;
    .locals 1

    .line 2493
    const-string v0, "Service changed, invalidating services"

    return-object v0
.end method

.method static synthetic lambda$onServiceChanged$26()Ljava/lang/String;
    .locals 1

    .line 2505
    const-string v0, "Discovering Services..."

    return-object v0
.end method

.method static synthetic lambda$onServiceChanged$27()Ljava/lang/String;
    .locals 1

    .line 2506
    const-string v0, "gatt.discoverServices()"

    return-object v0
.end method

.method static synthetic lambda$onServicesDiscovered$19()Ljava/lang/String;
    .locals 1

    .line 2395
    const-string v0, "Services discovered"

    return-object v0
.end method

.method static synthetic lambda$onServicesDiscovered$20()Ljava/lang/String;
    .locals 1

    .line 2398
    const-string v0, "Primary service found"

    return-object v0
.end method

.method static synthetic lambda$onServicesDiscovered$21()Ljava/lang/String;
    .locals 1

    .line 2402
    const-string v0, "Secondary service found"

    return-object v0
.end method

.method static synthetic lambda$onServicesDiscovered$22(Landroid/bluetooth/BluetoothGatt;ZLno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2405
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onServicesDiscovered(Landroid/bluetooth/BluetoothDevice;Z)V

    return-void
.end method

.method static synthetic lambda$onServicesDiscovered$23()Ljava/lang/String;
    .locals 1

    .line 2467
    const-string v0, "Device is not supported"

    return-object v0
.end method

.method static synthetic lambda$onServicesDiscovered$24(Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2469
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceNotSupported(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 2763
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 5

    .line 2771
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$misServiceChangedCharacteristic(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2774
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-gt p2, p3, :cond_0

    .line 2775
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda52;

    invoke-direct {p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda52;-><init>()V

    invoke-static {p2, v2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2779
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2781
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManager;->onServicesInvalidated()V

    .line 2782
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    .line 2784
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p3, -0x3

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$memptyTasks(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2785
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2786
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda53;

    invoke-direct {p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda53;-><init>()V

    invoke-static {p2, v1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2787
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda54;

    invoke-direct {p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda54;-><init>()V

    const/4 v0, 0x3

    invoke-static {p2, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2788
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_0
    return-void

    .line 2793
    :cond_1
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 2794
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2795
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    if-eqz v4, :cond_3

    .line 2796
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    array-length v4, v4

    if-ne v4, v1, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 2803
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda57;

    invoke-direct {v1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda57;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    invoke-static {v0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2805
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicIndicated(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    goto :goto_1

    .line 2799
    :cond_3
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda56;

    invoke-direct {v1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda56;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    invoke-static {v0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2801
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicNotified(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2807
    :goto_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetbatteryLevelNotificationCallback(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$misBatteryLevelCharacteristic(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2808
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetbatteryLevelNotificationCallback(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2811
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetvalueChangedCallbacks(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz v0, :cond_5

    .line 2812
    invoke-virtual {v0, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->matches([B)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2813
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2816
    :cond_5
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v0

    instance-of v1, v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v1, :cond_6

    check-cast v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v1

    iget-object v1, v1, Lno/nordicsemi/android/ble/AwaitingRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v1, p2, :cond_6

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object p2

    .line 2821
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p2

    if-nez p2, :cond_6

    .line 2822
    invoke-virtual {v0, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->matches([B)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2824
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2827
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2828
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda58;

    invoke-direct {p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda58;-><init>()V

    invoke-static {p2, v2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2830
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2834
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2835
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isTriggerCompleteOrNull()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2836
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2841
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2842
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_7
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 2514
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 2

    if-nez p4, :cond_3

    .line 2522
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda47;

    invoke-direct {v0, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda47;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    const/4 v1, 0x4

    invoke-static {p4, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2526
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p4, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2527
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p4, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p4, :cond_8

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2528
    invoke-virtual {p2, p3}, Lno/nordicsemi/android/ble/ReadRequest;->matches([B)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 2530
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/ReadRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    :cond_0
    if-eqz p4, :cond_2

    .line 2532
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ReadRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 2535
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_2

    .line 2533
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$menqueueFirst(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto/16 :goto_2

    .line 2538
    :cond_3
    const-string p2, "BleManager"

    const/4 p3, 0x5

    if-eq p4, p3, :cond_6

    const/16 v0, 0x8

    if-eq p4, v0, :cond_6

    const/16 v0, 0x89

    if-ne p4, v0, :cond_4

    goto :goto_1

    .line 2553
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onCharacteristicRead error "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ", bond state: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2554
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p3, :cond_5

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2555
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lno/nordicsemi/android/ble/ReadRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2557
    :cond_5
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2558
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string p3, "Error on reading characteristic"

    invoke-static {p2, p1, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    goto :goto_2

    .line 2543
    :cond_6
    :goto_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda48;

    invoke-direct {v1, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda48;-><init>(I)V

    invoke-static {v0, p3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2544
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p3

    const/16 v0, 0xc

    if-ne p3, v0, :cond_7

    .line 2546
    const-string p3, "Phone has lost bonding information"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2547
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda49;

    invoke-direct {p3, p1, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda49;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2549
    :cond_7
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p3, :cond_8

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2550
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lno/nordicsemi/android/ble/ReadRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2560
    :cond_8
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2561
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    if-nez p3, :cond_2

    .line 2571
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda43;

    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda43;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 v1, 0x4

    invoke-static {p3, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2573
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2574
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p3

    instance-of v0, p3, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v0, :cond_7

    check-cast p3, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2578
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lno/nordicsemi/android/ble/WriteRequest;->notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2579
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz v0, :cond_0

    check-cast p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 2580
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const/4 v1, -0x6

    invoke-virtual {p3, v0, v1}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2581
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_1

    .line 2582
    :cond_0
    invoke-virtual {p3}, Lno/nordicsemi/android/ble/WriteRequest;->hasMore()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2583
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$menqueueFirst(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto/16 :goto_1

    .line 2585
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p3, p1}, Lno/nordicsemi/android/ble/WriteRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_1

    .line 2588
    :cond_2
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_5

    const/16 v1, 0x8

    if-eq p3, v1, :cond_5

    const/16 v1, 0x89

    if-ne p3, v1, :cond_3

    goto :goto_0

    .line 2606
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicWrite error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bond state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2607
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v0, :cond_4

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2608
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2610
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz v0, :cond_4

    check-cast p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 2611
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    .line 2613
    :cond_4
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2614
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on writing characteristic"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    goto :goto_1

    .line 2593
    :cond_5
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda45;

    invoke-direct {v2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda45;-><init>(I)V

    invoke-static {v1, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2594
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_6

    .line 2596
    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2597
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda46;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda46;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2599
    :cond_6
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v0, :cond_7

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2600
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2602
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz p3, :cond_7

    check-cast p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 2603
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    .line 2616
    :cond_7
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2617
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 2196
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v5, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda62;

    invoke-direct {v5, v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda62;-><init>(II)V

    const/4 v6, 0x3

    invoke-static {v4, v6, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/4 v4, 0x4

    const-wide/16 v7, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-nez v2, :cond_3

    const/4 v10, 0x2

    if-ne v3, v10, :cond_3

    .line 2205
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetbluetoothDevice(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-nez v2, :cond_0

    .line 2206
    const-string v2, "BleManager"

    const-string v3, "Device received notification after disconnection."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2207
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v6, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2209
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    .line 2217
    :cond_0
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda3;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v2, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2218
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnected(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2219
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v7, v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectionTime(Lno/nordicsemi/android/ble/BleManagerHandler;J)V

    .line 2220
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectionState(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2221
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda4;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2222
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda5;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 2224
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 2225
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1

    move v9, v5

    .line 2226
    :cond_1
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lno/nordicsemi/android/ble/BleManager;->getServiceDiscoveryDelay(Z)I

    move-result v2

    if-lez v2, :cond_2

    .line 2228
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda6;

    invoke-direct {v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-static {v3, v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2230
    :cond_2
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectionCount(Lno/nordicsemi/android/ble/BleManagerHandler;)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectionCount(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2231
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v5, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0, v4, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda7;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;ILandroid/bluetooth/BluetoothGatt;)V

    int-to-long v1, v2

    invoke-virtual {v3, v5, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_6

    :cond_3
    if-nez v3, :cond_1b

    .line 2251
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    .line 2252
    iget-object v10, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v10

    .line 2253
    iget-object v11, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    move-result-object v11

    .line 2255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    .line 2256
    iget-object v14, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v14}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectionTime(Lno/nordicsemi/android/ble/BleManagerHandler;)J

    move-result-wide v14

    cmp-long v7, v14, v7

    if-lez v7, :cond_4

    move v7, v5

    goto :goto_0

    :cond_4
    move v7, v9

    :goto_0
    if-eqz v7, :cond_5

    .line 2257
    iget-object v8, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectionTime(Lno/nordicsemi/android/ble/BleManagerHandler;)J

    move-result-wide v14

    const-wide/16 v16, 0x4e20

    add-long v14, v14, v16

    cmp-long v8, v12, v14

    if-lez v8, :cond_5

    move v8, v5

    goto :goto_1

    :cond_5
    move v8, v9

    :goto_1
    if-eqz v2, :cond_6

    .line 2260
    iget-object v12, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v13, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda8;

    invoke-direct {v13, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda8;-><init>(I)V

    const/4 v14, 0x5

    invoke-static {v12, v14, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_6
    if-eqz v2, :cond_8

    if-eqz v7, :cond_8

    if-nez v8, :cond_8

    if-eqz v10, :cond_8

    .line 2266
    invoke-virtual {v10}, Lno/nordicsemi/android/ble/ConnectRequest;->canRetry()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 2267
    invoke-virtual {v10}, Lno/nordicsemi/android/ble/ConnectRequest;->getRetryDelay()I

    move-result v2

    if-lez v2, :cond_7

    .line 2269
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda9;

    invoke-direct {v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda9;-><init>(I)V

    invoke-static {v3, v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2270
    :cond_7
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0, v1, v10}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda10;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V

    int-to-long v1, v2

    invoke-virtual {v3, v4, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    if-eqz v10, :cond_a

    .line 2286
    invoke-virtual {v10}, Lno/nordicsemi/android/ble/ConnectRequest;->shouldAutoConnect()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetinitialConnection(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 2287
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda63;

    invoke-direct {v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda63;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;)V

    invoke-static {v2, v6, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2291
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnected(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 2292
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnected(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2293
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectionState(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2296
    :cond_9
    iget-object v2, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda64;

    invoke-direct {v3, v0, v1, v10}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda64;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;Landroid/bluetooth/BluetoothGatt;Lno/nordicsemi/android/ble/ConnectRequest;)V

    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    return-void

    .line 2300
    :cond_a
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2301
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v6, -0x1

    invoke-static {v5, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$memptyTasks(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2302
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputready(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2305
    iget-object v5, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnected(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v5

    .line 2306
    iget-object v7, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetdeviceNotSupported(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v7

    const/16 v12, 0x8

    if-ne v2, v12, :cond_b

    .line 2311
    iget-object v13, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetearlyPhyLe2MRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 2312
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    const/16 v14, 0xb

    invoke-virtual {v4, v13, v14}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_2

    :cond_b
    if-eqz v8, :cond_c

    .line 2314
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    const/16 v14, 0xa

    invoke-virtual {v4, v13, v14}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_d

    .line 2316
    iget-object v13, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v14

    invoke-virtual {v13, v14, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_2

    :cond_d
    if-eqz v3, :cond_e

    .line 2317
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v13, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v4, v13, :cond_e

    .line 2318
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v4, v13, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_2

    .line 2321
    :cond_e
    iget-object v4, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    iget-object v14, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v14, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mmapDisconnectStatusToReason(Lno/nordicsemi/android/ble/BleManagerHandler;I)I

    move-result v14

    invoke-virtual {v4, v13, v14}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_10

    .line 2326
    iget-object v13, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v14, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v13, v14, :cond_10

    iget-object v13, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v14, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v13, v14, :cond_10

    .line 2332
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    if-nez v2, :cond_f

    move v14, v6

    goto :goto_3

    :cond_f
    move v14, v2

    :goto_3
    invoke-virtual {v3, v13, v14}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2335
    iget-object v13, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v13, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputrequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    :cond_10
    if-eqz v11, :cond_11

    .line 2339
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v13

    invoke-virtual {v11, v13, v6}, Lno/nordicsemi/android/ble/AwaitingRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2340
    iget-object v11, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v11, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    :cond_11
    if-eqz v10, :cond_17

    if-ne v2, v12, :cond_12

    .line 2344
    iget-object v11, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetearlyPhyLe2MRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/16 v6, -0x9

    goto :goto_4

    :cond_12
    if-eqz v7, :cond_13

    const/4 v6, -0x2

    goto :goto_4

    :cond_13
    if-nez v2, :cond_14

    goto :goto_4

    :cond_14
    const/16 v6, 0x85

    if-eq v2, v6, :cond_15

    const/16 v6, 0x93

    if-ne v2, v6, :cond_16

    :cond_15
    if-eqz v8, :cond_16

    const/4 v6, -0x5

    goto :goto_4

    :cond_16
    move v6, v2

    .line 2354
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v7

    invoke-virtual {v10, v7, v6}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2355
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)V

    .line 2359
    :cond_17
    iget-object v6, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v6, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    if-eqz v3, :cond_18

    .line 2362
    iget-object v3, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v6, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v3, v6, :cond_18

    return-void

    :cond_18
    if-eqz v5, :cond_19

    .line 2370
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetinitialConnection(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 2371
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    invoke-static {v3, v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$minternalConnect(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    goto :goto_5

    .line 2373
    :cond_19
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputinitialConnection(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2374
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v3, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :goto_5
    if-nez v5, :cond_1a

    if-nez v2, :cond_1c

    :cond_1a
    return-void

    :cond_1b
    if-eqz v2, :cond_1c

    .line 2381
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda65;

    invoke-direct {v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda65;-><init>(I)V

    const/4 v5, 0x6

    invoke-static {v3, v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2385
    :cond_1c
    iget-object v3, v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda1;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_1d
    :goto_6
    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 7

    if-nez p5, :cond_1

    .line 2900
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda38;

    invoke-direct {v0, p2, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda38;-><init>(III)V

    const/4 v1, 0x4

    invoke-static {p5, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2904
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p5, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputinterval(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2905
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p5, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputlatency(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2906
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p5, p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputtimeout(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2908
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p5, p1, p2, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;III)V

    .line 2909
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p5}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectionParametersUpdatedCallback(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 2911
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-interface {p5, v0, p2, p3, p4}, Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;->onConnectionUpdated(Landroid/bluetooth/BluetoothDevice;III)V

    .line 2914
    :cond_0
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p5}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p5

    instance-of v0, p5, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    if-eqz v0, :cond_4

    check-cast p5, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 2915
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p5, v0, p2, p3, p4}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->notifyConnectionPriorityChanged(Landroid/bluetooth/BluetoothDevice;III)V

    .line 2916
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p5, p1}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 2918
    const-string v3, ", timeout: "

    const-string v4, ", latency: "

    const-string v5, "BleManager"

    if-ne p5, v0, :cond_2

    .line 2919
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "onConnectionUpdated received status: Unacceptable connection interval, interval: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2921
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda39;

    invoke-direct {v3, p2, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda39;-><init>(III)V

    invoke-static {v0, v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2927
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    if-eqz p3, :cond_4

    check-cast p2, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 2928
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1, p5}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2929
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    goto :goto_0

    .line 2932
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "onConnectionUpdated received status: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", interval: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2934
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda40;

    invoke-direct {v3, p5, p2, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda40;-><init>(IIII)V

    invoke-static {v0, v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2940
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    if-eqz p3, :cond_3

    check-cast p2, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 2941
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p5}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2942
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2944
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda41;

    invoke-direct {p3, p1, p5}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda41;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2946
    :cond_4
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectionPriorityOperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2947
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectionPriorityOperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2948
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2949
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_5
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 2647
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V

    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I[B)V
    .locals 2

    if-nez p3, :cond_1

    .line 2655
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda35;

    invoke-direct {v0, p2, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda35;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    const/4 v1, 0x4

    invoke-static {p3, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2658
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 2659
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p3, :cond_6

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2660
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lno/nordicsemi/android/ble/ReadRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 2661
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ReadRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2662
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$menqueueFirst(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto/16 :goto_1

    .line 2664
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_1

    .line 2667
    :cond_1
    const-string p2, "BleManager"

    const/4 p4, 0x5

    if-eq p3, p4, :cond_4

    const/16 v0, 0x8

    if-eq p3, v0, :cond_4

    const/16 v0, 0x89

    if-ne p3, v0, :cond_2

    goto :goto_0

    .line 2682
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "onDescriptorRead error "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ", bond state: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2683
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p4, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p4, :cond_3

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2684
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lno/nordicsemi/android/ble/ReadRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2686
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p4, 0x0

    invoke-static {p2, p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2687
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string p4, "Error on reading descriptor"

    invoke-static {p2, p1, p4, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    goto :goto_1

    .line 2672
    :cond_4
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda36;

    invoke-direct {v1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda36;-><init>(I)V

    invoke-static {v0, p4, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2673
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p4

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p4

    const/16 v0, 0xc

    if-ne p4, v0, :cond_5

    .line 2675
    const-string p4, "Phone has lost bonding information"

    invoke-static {p2, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2676
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda37;

    invoke-direct {p4, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda37;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2678
    :cond_5
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p4, p2, Lno/nordicsemi/android/ble/ReadRequest;

    if-eqz p4, :cond_6

    check-cast p2, Lno/nordicsemi/android/ble/ReadRequest;

    .line 2679
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/ble/ReadRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2689
    :cond_6
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2690
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 4

    .line 2697
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    const/4 v1, 0x1

    if-nez p3, :cond_8

    .line 2700
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda12;

    invoke-direct {v2, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda12;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 v3, 0x4

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2702
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$misServiceChangedCCCD(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2703
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda13;

    invoke-direct {p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p2, v3, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_1

    .line 2704
    :cond_0
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$misCCCD(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz v0, :cond_5

    .line 2705
    array-length p3, v0

    const/4 v2, 0x2

    if-ne p3, v2, :cond_5

    aget-byte p3, v0, v1

    if-nez p3, :cond_5

    const/4 p3, 0x0

    .line 2706
    aget-byte p3, v0, p3

    if-eqz p3, :cond_3

    if-eq p3, v1, :cond_2

    if-eq p3, v2, :cond_1

    goto :goto_0

    .line 2709
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 2708
    :cond_2
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 2707
    :cond_3
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p3, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2711
    :goto_0
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V

    goto :goto_1

    .line 2714
    :cond_4
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 2716
    :cond_5
    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz p3, :cond_d

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2717
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Lno/nordicsemi/android/ble/WriteRequest;->notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result p3

    if-nez p3, :cond_6

    .line 2718
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p3

    instance-of v0, p3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz v0, :cond_6

    check-cast p3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 2719
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const/4 v2, -0x6

    invoke-virtual {p2, v0, v2}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2720
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p3, p1}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_3

    .line 2721
    :cond_6
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/WriteRequest;->hasMore()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 2722
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$menqueueFirst(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    goto/16 :goto_3

    .line 2724
    :cond_7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/WriteRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_3

    .line 2727
    :cond_8
    const-string p2, "BleManager"

    const/4 v0, 0x5

    if-eq p3, v0, :cond_b

    const/16 v2, 0x8

    if-eq p3, v2, :cond_b

    const/16 v2, 0x89

    if-ne p3, v2, :cond_9

    goto :goto_2

    .line 2745
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onDescriptorWrite error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bond state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2746
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v0, :cond_a

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2747
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2749
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz v0, :cond_a

    check-cast p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 2750
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    .line 2752
    :cond_a
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2753
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on writing descriptor"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    goto :goto_3

    .line 2732
    :cond_b
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda17;

    invoke-direct {v3, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-static {v2, v0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2733
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_c

    .line 2735
    const-string v0, "Phone has lost bonding information"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2736
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda18;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2738
    :cond_c
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v0, :cond_d

    check-cast p2, Lno/nordicsemi/android/ble/WriteRequest;

    .line 2739
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2741
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz p3, :cond_d

    check-cast p2, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 2742
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    .line 2755
    :cond_d
    :goto_3
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2756
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    if-nez p3, :cond_0

    .line 2852
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda42;

    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda42;-><init>(I)V

    const/4 v1, 0x4

    invoke-static {p3, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2853
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/16 v0, 0x203

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputmtu(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2854
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmtu(Lno/nordicsemi/android/ble/BleManagerHandler;)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;I)V

    .line 2855
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/MtuRequest;

    if-eqz p3, :cond_2

    check-cast p2, Lno/nordicsemi/android/ble/MtuRequest;

    .line 2856
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmtu(Lno/nordicsemi/android/ble/BleManagerHandler;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lno/nordicsemi/android/ble/MtuRequest;->notifyMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2857
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/MtuRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2860
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMtuChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mtu: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleManager"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2861
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/MtuRequest;

    if-eqz v0, :cond_1

    check-cast p2, Lno/nordicsemi/android/ble/MtuRequest;

    .line 2862
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/MtuRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2863
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2865
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "Error on mtu request"

    invoke-static {p2, p1, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2867
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2873
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2874
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_3
    return-void
.end method

.method public onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 2

    if-nez p4, :cond_0

    .line 2990
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda23;

    invoke-direct {v0, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda23;-><init>(II)V

    const/4 v1, 0x4

    invoke-static {p4, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2993
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p4

    instance-of v0, p4, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz v0, :cond_2

    check-cast p4, Lno/nordicsemi/android/ble/PhyRequest;

    .line 2994
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p4, v0, p2, p3}, Lno/nordicsemi/android/ble/PhyRequest;->notifyPhyChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 2995
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 2998
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda24;

    invoke-direct {p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda24;-><init>(I)V

    const/4 v0, 0x5

    invoke-static {p2, v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2999
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p3, :cond_1

    check-cast p2, Lno/nordicsemi/android/ble/PhyRequest;

    .line 3000
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lno/nordicsemi/android/ble/PhyRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3002
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 3003
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda25;

    invoke-direct {p3, p1, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda25;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 3005
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 3006
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 3

    const/4 v0, 0x1

    if-nez p4, :cond_2

    .line 2959
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda59;

    invoke-direct {v1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda59;-><init>(II)V

    const/4 v2, 0x4

    invoke-static {p4, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2963
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetearlyPhyLe2MRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    invoke-static {p4, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputearlyPhyLe2MRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2965
    iget-object p4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p4

    instance-of v1, p4, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz v1, :cond_4

    check-cast p4, Lno/nordicsemi/android/ble/PhyRequest;

    .line 2966
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p4, v1, p2, p3}, Lno/nordicsemi/android/ble/PhyRequest;->notifyPhyChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 2967
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p4, p1}, Lno/nordicsemi/android/ble/PhyRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_2

    .line 2970
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda60;

    invoke-direct {p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda60;-><init>(I)V

    const/4 v1, 0x5

    invoke-static {p2, v1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2971
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of p3, p2, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p3, :cond_3

    check-cast p2, Lno/nordicsemi/android/ble/PhyRequest;

    .line 2972
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lno/nordicsemi/android/ble/PhyRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2973
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 2975
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda61;

    invoke-direct {p3, p1, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda61;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2979
    :cond_4
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p1

    instance-of p1, p1, Lno/nordicsemi/android/ble/PhyRequest;

    if-eqz p1, :cond_6

    .line 2980
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_6
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    if-nez p3, :cond_0

    .line 3014
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda19;

    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda19;-><init>(I)V

    const/4 v1, 0x4

    invoke-static {p3, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3015
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p3

    instance-of v0, p3, Lno/nordicsemi/android/ble/ReadRssiRequest;

    if-eqz v0, :cond_2

    check-cast p3, Lno/nordicsemi/android/ble/ReadRssiRequest;

    .line 3016
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lno/nordicsemi/android/ble/ReadRssiRequest;->notifyRssiRead(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3017
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p3, p1}, Lno/nordicsemi/android/ble/ReadRssiRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 3020
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda20;

    invoke-direct {v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda20;-><init>(I)V

    const/4 v1, 0x5

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3021
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    instance-of v0, p2, Lno/nordicsemi/android/ble/ReadRssiRequest;

    if-eqz v0, :cond_1

    check-cast p2, Lno/nordicsemi/android/ble/ReadRssiRequest;

    .line 3022
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/ble/ReadRssiRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3024
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 3025
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda21;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 3027
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 3028
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    .line 2623
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v0

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->EXECUTE_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2624
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputreliableWriteInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    if-nez p2, :cond_2

    if-eqz v0, :cond_1

    .line 2627
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda50;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda50;-><init>()V

    const/4 v1, 0x4

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2628
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_1

    .line 2630
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda51;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda51;-><init>()V

    const/4 v1, 0x5

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2631
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2632
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 v0, -0x4

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    .line 2635
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onReliableWriteCompleted execute "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2636
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2637
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v1, "Error on Execute Reliable Write"

    invoke-static {v0, p1, v1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2639
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    .line 2640
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    return-void
.end method

.method public onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 2493
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda26;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda26;-><init>()V

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2496
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2498
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->onServicesInvalidated()V

    .line 2499
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    .line 2501
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v2, -0x3

    invoke-static {v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$memptyTasks(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 2503
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2504
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2505
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda27;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda27;-><init>()V

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2506
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda28;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda28;-><init>()V

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2507
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 5

    .line 2391
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2393
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    if-nez p2, :cond_9

    .line 2395
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda0;-><init>()V

    const/4 v2, 0x4

    invoke-static {p2, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2396
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2397
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/BleManager;->isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 2398
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda11;-><init>()V

    const/4 v3, 0x2

    invoke-static {p2, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2399
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputdeviceNotSupported(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2400
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/BleManager;->isOptionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2402
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda22;

    invoke-direct {v4}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {v2, v3, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2405
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda33;

    invoke-direct {v3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda33;-><init>(Landroid/bluetooth/BluetoothGatt;Z)V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2408
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$minitializeServerAttributes(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 2412
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2413
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputinitialization(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2414
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->initGatt(Landroid/bluetooth/BluetoothGatt;)Ljava/util/Deque;

    move-result-object v2

    invoke-static {p2, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)V

    .line 2416
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object p2

    if-eqz p2, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    if-eqz p2, :cond_3

    .line 2418
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/ble/Request;

    .line 2419
    iget-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {v3, v4}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    .line 2420
    iput-boolean v0, v3, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    goto :goto_1

    .line 2424
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;

    move-result-object v2

    if-nez v2, :cond_4

    .line 2425
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v3, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)V

    .line 2436
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_6

    .line 2440
    :cond_5
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {}, Lno/nordicsemi/android/ble/Request;->newEnableServiceChangedIndicationsRequest()Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v3

    iget-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 2441
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/ble/WriteRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v3

    .line 2440
    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$menqueueFirst(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    .line 2443
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_6
    if-eqz p2, :cond_7

    .line 2454
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManager;->readBatteryLevel()V

    .line 2457
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    iget-object p2, p2, Lno/nordicsemi/android/ble/BleManager;->callbacks:Lno/nordicsemi/android/ble/BleManagerCallbacks;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p2

    iget-object p2, p2, Lno/nordicsemi/android/ble/BleManager;->callbacks:Lno/nordicsemi/android/ble/BleManagerCallbacks;

    .line 2458
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->shouldEnableBatteryLevelNotifications(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2459
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->enableBatteryLevelNotifications()V

    .line 2463
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->initialize()V

    .line 2464
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputinitialization(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2465
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    goto :goto_2

    .line 2467
    :cond_8
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda44;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda44;-><init>()V

    const/4 v3, 0x5

    invoke-static {p2, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2468
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputdeviceNotSupported(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 2469
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda55;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$4$$ExternalSyntheticLambda55;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2470
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$minternalDisconnect(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    goto :goto_2

    .line 2473
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServicesDiscovered error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2474
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    const-string v2, "Error on discovering services"

    invoke-static {v0, v1, v2, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2475
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 2476
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fgetconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 v0, -0x4

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2477
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$fputconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)V

    .line 2479
    :cond_a
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$4;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->-$$Nest$minternalDisconnect(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    :goto_2
    return-void
.end method
