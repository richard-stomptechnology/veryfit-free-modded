.class abstract Lno/nordicsemi/android/ble/BleManagerHandler;
.super Lno/nordicsemi/android/ble/RequestHandler;
.source "BleManagerHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;,
        Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;,
        Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;,
        Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CONNECTION_TIMEOUT_THRESHOLD:J = 0x4e20L

.field private static final ERROR_AUTH_ERROR_WHILE_BONDED:Ljava/lang/String; = "Phone has lost bonding information"

.field private static final ERROR_CONNECTION_PRIORITY_REQUEST:Ljava/lang/String; = "Error on connection priority request"

.field private static final ERROR_CONNECTION_STATE_CHANGE:Ljava/lang/String; = "Error on connection state change"

.field private static final ERROR_DISCOVERY_SERVICE:Ljava/lang/String; = "Error on discovering services"

.field private static final ERROR_MTU_REQUEST:Ljava/lang/String; = "Error on mtu request"

.field private static final ERROR_NOTIFY:Ljava/lang/String; = "Error on sending notification/indication"

.field private static final ERROR_PHY_UPDATE:Ljava/lang/String; = "Error on PHY update"

.field private static final ERROR_READ_CHARACTERISTIC:Ljava/lang/String; = "Error on reading characteristic"

.field private static final ERROR_READ_DESCRIPTOR:Ljava/lang/String; = "Error on reading descriptor"

.field private static final ERROR_READ_PHY:Ljava/lang/String; = "Error on PHY read"

.field private static final ERROR_READ_RSSI:Ljava/lang/String; = "Error on RSSI read"

.field private static final ERROR_RELIABLE_WRITE:Ljava/lang/String; = "Error on Execute Reliable Write"

.field private static final ERROR_WRITE_CHARACTERISTIC:Ljava/lang/String; = "Error on writing characteristic"

.field private static final ERROR_WRITE_DESCRIPTOR:Ljava/lang/String; = "Error on writing descriptor"

.field private static final TAG:Ljava/lang/String; = "BleManager"


# instance fields
.field private final LOCK:Ljava/lang/Object;

.field private awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/nordicsemi/android/ble/AwaitingRequest<",
            "*>;"
        }
    .end annotation
.end field

.field private batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private batteryValue:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

.field bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private final bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private characteristicValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "[B>;"
        }
    .end annotation
.end field

.field private connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

.field private connected:Z

.field private connectionCount:I

.field private connectionParametersUpdatedCallback:Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

.field private connectionPriorityOperationInProgress:Z

.field private connectionState:I

.field private connectionTime:J

.field private final dataProviders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lno/nordicsemi/android/ble/data/DataProvider;",
            ">;"
        }
    .end annotation
.end field

.field private descriptorValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattDescriptor;",
            "[B>;"
        }
    .end annotation
.end field

.field private deviceNotSupported:Z

.field private earlyPhyLe2MRequest:Z

.field private final gattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private handler:Landroid/os/Handler;

.field private initQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation
.end field

.field private initialConnection:Z

.field private initialization:Z

.field private interval:I

.field private latency:I

.field private final mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private manager:Lno/nordicsemi/android/ble/BleManager;

.field private mtu:I

.field private operationInProgress:Z

.field private prepareError:I

.field private preparedValues:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "[B>;>;"
        }
    .end annotation
.end field

.field private ready:Z

.field private reliableWriteInProgress:Z

.field private request:Lno/nordicsemi/android/ble/Request;

.field private requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

.field private serverManager:Lno/nordicsemi/android/ble/BleServerManager;

.field private serviceDiscoveryRequested:Z

.field private servicesDiscovered:Z

.field private final taskQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation
.end field

.field private timeout:I

.field private userDisconnected:Z

.field private final valueChangedCallbacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lno/nordicsemi/android/ble/ValueChangedCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0gTziOgMZ7zUu3qxPGfNvcVOze0(Ljava/lang/SecurityException;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B6Aga-RECosmq2y2XgOaDv0_lqg(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/PhyRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$143(Lno/nordicsemi/android/ble/PhyRequest;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IxmNJWMGUa_0Po2d1RBOqOrW7T8(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$144(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eTzWEckczjWayOsmM3o2xvctGhE(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$141(Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k4YRj3kjcIXi2bpuWVCjL05VWc8(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$setBatteryLevelNotificationCallback$94(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k4d6Jt7f65B5ZlMh8EC08SeHHdo(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$148(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wG8Vs7Ew6tpLzPyfaPqIr_fLBvY(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$getBatteryLevelCallback$92(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbatteryLevelNotificationCallback(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbluetoothDevice(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetconnected(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetconnectionCount(Lno/nordicsemi/android/ble/BleManagerHandler;)I
    .locals 0

    iget p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetconnectionParametersUpdatedCallback(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionParametersUpdatedCallback:Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetconnectionPriorityOperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetconnectionTime(Lno/nordicsemi/android/ble/BleManagerHandler;)J
    .locals 2

    iget-wide v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetdeviceNotSupported(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->deviceNotSupported:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetearlyPhyLe2MRequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->earlyPhyLe2MRequest:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinitialConnection(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmanager(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmtu(Lno/nordicsemi/android/ble/BleManagerHandler;)I
    .locals 0

    iget p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrequest(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrequestQueue(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetvalueChangedCallbacks(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputawaitingRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V
    .locals 0

    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconnectRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)V
    .locals 0

    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconnected(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconnectionCount(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconnectionPriorityOperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconnectionState(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconnectionTime(Lno/nordicsemi/android/ble/BleManagerHandler;J)V
    .locals 0

    iput-wide p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdeviceNotSupported(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->deviceNotSupported:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputearlyPhyLe2MRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->earlyPhyLe2MRequest:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinitQueue(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)V
    .locals 0

    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinitialConnection(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinitialization(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinterval(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlatency(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmtu(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputoperationInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputready(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputreliableWriteInProgress(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrequest(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V
    .locals 0

    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputserviceDiscoveryRequested(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputservicesDiscovered(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtimeout(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputuserDisconnected(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckCondition(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$memptyTasks(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$menqueueFirst(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitializeServerAttributes(Lno/nordicsemi/android/ble/BleManagerHandler;)V
    .locals 0

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->initializeServerAttributes()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minternalConnect(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalConnect(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$minternalDisconnect(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misBatteryLevelCharacteristic(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isBatteryLevelCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misCCCD(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misServiceChangedCCCD(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isServiceChangedCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misServiceChangedCharacteristic(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isServiceChangedCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mlog(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmapDisconnectStatusToReason(Lno/nordicsemi/android/ble/BleManagerHandler;I)I
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->mapDisconnectStatusToReason(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnextRequest(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monError(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostBondingStateChange(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postBondingStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostCallback(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lno/nordicsemi/android/ble/RequestHandler;-><init>()V

    .line 84
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->LOCK:Ljava/lang/Object;

    .line 91
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    const/4 v0, 0x0

    .line 124
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionCount:I

    .line 159
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 168
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    const/16 v0, 0x17

    .line 177
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    const/4 v0, -0x1

    .line 194
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 227
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 232
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 252
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$1;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$1;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 321
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$2;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 2191
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    return-void
.end method

.method private assign(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 3375
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3379
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3377
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    :goto_1
    return-void
.end method

.method private assign(Landroid/bluetooth/BluetoothGattDescriptor;[B)V
    .locals 1

    .line 3421
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3425
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3423
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    :goto_1
    return-void
.end method

.method private assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z
    .locals 2

    .line 3386
    invoke-direct {p0, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 3389
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz v0, :cond_0

    .line 3390
    invoke-virtual {v0, p1, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 3394
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v1, v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    iget-object v0, v0, Lno/nordicsemi/android/ble/AwaitingRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v0, p2, :cond_1

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3399
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p2

    if-nez p2, :cond_1

    .line 3400
    invoke-virtual {v1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->matches([B)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3402
    invoke-virtual {v1, p1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 3405
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3407
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 p1, 0x0

    .line 3411
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3412
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isTriggerCompleteOrNull()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;[B)Z
    .locals 2

    .line 3432
    invoke-direct {p0, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 3435
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz v0, :cond_0

    .line 3436
    invoke-virtual {v0, p1, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 3440
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v1, v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    iget-object v0, v0, Lno/nordicsemi/android/ble/AwaitingRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-ne v0, p2, :cond_1

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3445
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p2

    if-nez p2, :cond_1

    .line 3446
    invoke-virtual {v1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->matches([B)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3448
    invoke-virtual {v1, p1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 3451
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3453
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 p1, 0x0

    .line 3457
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3458
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isTriggerCompleteOrNull()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private checkCondition()Z
    .locals 3

    .line 3483
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v1, v0, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    if-eqz v1, :cond_0

    check-cast v0, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    .line 3484
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->isFulfilled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3485
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda64;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda64;-><init>()V

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3486
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 v0, 0x0

    .line 3487
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private createBond(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 911
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda36;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda36;-><init>()V

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 912
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result p1

    return p1
.end method

.method private emptyTasks(I)V
    .locals 4

    .line 579
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 580
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    if-eqz v1, :cond_2

    .line 581
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/ble/Request;

    if-eqz v0, :cond_0

    .line 583
    invoke-virtual {v2, v0, p1}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    .line 585
    :cond_0
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 587
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 589
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/ble/Request;

    if-eqz v0, :cond_5

    const/16 v3, -0x64

    if-eq p1, v3, :cond_4

    .line 591
    iget-object v3, v2, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v3, :cond_4

    iget-object v3, v2, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, -0x7

    .line 596
    invoke-virtual {v2, v0, v3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    .line 594
    :cond_4
    :goto_2
    invoke-virtual {v2, v0, p1}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    .line 599
    :cond_5
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    goto :goto_1

    .line 602
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    return-void
.end method

.method private enqueueFirst(Lno/nordicsemi/android/ble/Request;)V
    .locals 1

    .line 1640
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    if-nez v0, :cond_1

    .line 1642
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 1643
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 1645
    :cond_1
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->addFirst(Lno/nordicsemi/android/ble/Request;)V

    :goto_1
    const/4 v0, 0x1

    .line 1647
    iput-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    const/4 p1, 0x0

    .line 1653
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    return-void
.end method

.method private ensureServiceChangedEnabled()Z
    .locals 4

    .line 971
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 972
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 976
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 977
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    return v1

    .line 980
    :cond_1
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->GENERIC_ATTRIBUTE_SERVICE:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 984
    :cond_2
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->SERVICE_CHANGED_CHARACTERISTIC:Ljava/util/UUID;

    .line 985
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 989
    :cond_3
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda101;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda101;-><init>()V

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 990
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method private static getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1174
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/2addr p1, v1

    if-nez p1, :cond_1

    return-object v0

    .line 1178
    :cond_1
    sget-object p1, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private initializeServerAttributes()V
    .locals 8

    .line 499
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    if-eqz v0, :cond_7

    .line 501
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 503
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->getServices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 504
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 505
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/ble/BleServerManager;->isShared(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 506
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-nez v5, :cond_2

    .line 507
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 508
    :cond_2
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    :cond_3
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 511
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/ble/BleServerManager;->isShared(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 512
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-nez v6, :cond_5

    .line 513
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 514
    :cond_5
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 519
    :cond_6
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/BleManager;->onServerReady(Landroid/bluetooth/BluetoothGattServer;)V

    :cond_7
    return-void
.end method

.method private internalAbortReliableWrite()Z
    .locals 4

    .line 1350
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1351
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1354
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    if-nez v2, :cond_1

    return v1

    .line 1358
    :cond_1
    :try_start_0
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1360
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda3;-><init>()V

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1361
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->abortReliableWrite()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 1368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 v0, 0x6

    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_2
    :goto_0
    return v1
.end method

.method private internalBeginReliableWrite()Z
    .locals 4

    .line 1313
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1314
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1318
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    .line 1321
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda59;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda59;-><init>()V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1322
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda60;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda60;-><init>()V

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1324
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->beginReliableWrite()Z

    move-result v0

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 1326
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 v0, 0x6

    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_2
    :goto_0
    return v1
.end method

.method private internalConnect(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z
    .locals 11

    .line 641
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    .line 642
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_d

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 663
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 664
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 665
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v0, :cond_5

    .line 675
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    if-nez v0, :cond_2

    .line 676
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda77;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda77;-><init>()V

    invoke-direct {p0, v7, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 678
    :try_start_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 682
    :catchall_0
    :try_start_2
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684
    :try_start_3
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda83;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda83;-><init>()V

    invoke-direct {p0, v7, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const-wide/16 v8, 0xc8

    .line 685
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 687
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    if-eqz p2, :cond_6

    iget-boolean v0, p2, Lno/nordicsemi/android/ble/ConnectRequest;->finished:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_6

    .line 688
    :cond_1
    :try_start_4
    monitor-exit v1

    return v3

    .line 693
    :cond_2
    iput-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    const-wide/16 v8, 0x0

    .line 694
    iput-wide v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    .line 695
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 696
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda85;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda85;-><init>()V

    invoke-direct {p0, v6, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 697
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda86;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda86;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 698
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda87;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda87;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 699
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_4

    if-eqz p2, :cond_3

    .line 702
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->getPreferredPhy()I

    move-result p2

    move v9, p2

    goto :goto_0

    :cond_3
    move v9, v3

    .line 705
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 706
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda88;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda88;-><init>()V

    invoke-direct {p0, v7, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 707
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 708
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda89;

    invoke-direct {p2, v9}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda89;-><init>(I)V

    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 711
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    iget-object v10, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    const/4 v6, 0x1

    const/4 v8, 0x2

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;IILandroid/os/Handler;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    goto :goto_1

    .line 717
    :cond_4
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda90;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda90;-><init>()V

    invoke-direct {p0, v7, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 718
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    .line 720
    :goto_1
    monitor-exit v1

    return v3

    :cond_5
    if-eqz p2, :cond_6

    .line 725
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v8, v6}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 727
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v8, v6}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 731
    :catch_0
    :cond_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p2, :cond_7

    return v4

    .line 738
    :cond_7
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->shouldAutoConnect()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 745
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->shouldAutoConnectCreateDirectConnectionFirst()Z

    move-result v1

    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    xor-int/2addr v1, v3

    goto :goto_2

    :cond_8
    move v1, v4

    :goto_2
    xor-int/2addr v0, v3

    .line 751
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    .line 753
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_9

    .line 755
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda91;

    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda91;-><init>(Lno/nordicsemi/android/ble/ConnectRequest;)V

    invoke-direct {p0, v6, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 756
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 757
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda92;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda92;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 758
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda78;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda78;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 760
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    .line 761
    iput-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->earlyPhyLe2MRequest:Z

    .line 762
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-le v0, v4, :cond_a

    .line 764
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->getPreferredPhy()I

    move-result v9

    .line 765
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda79;

    invoke-direct {p2, v1, v9}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda79;-><init>(ZI)V

    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 769
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v8, 0x2

    iget-object v10, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    move-object v4, p1

    move v6, v1

    invoke-virtual/range {v4 .. v10}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;IILandroid/os/Handler;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    goto :goto_3

    .line 771
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v4, :cond_b

    .line 773
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->getPreferredPhy()I

    move-result v9

    .line 774
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda80;

    invoke-direct {p2, v1, v9}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda80;-><init>(ZI)V

    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 780
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v8, 0x2

    move-object v4, p1

    move v6, v1

    invoke-virtual/range {v4 .. v9}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    goto :goto_3

    .line 783
    :cond_b
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda81;

    invoke-direct {p2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda81;-><init>(Z)V

    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 784
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-virtual {p1, v5, v1, p2, v6}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    :goto_3
    if-eqz v1, :cond_c

    .line 791
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    if-eqz p2, :cond_c

    .line 792
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 793
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    :cond_c
    return v3

    :catchall_1
    move-exception p1

    .line 731
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    .line 643
    :cond_d
    :goto_4
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    .line 644
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 645
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    if-eqz p2, :cond_10

    .line 646
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_6

    .line 651
    :cond_e
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    if-eqz p2, :cond_10

    if-eqz v0, :cond_f

    const/4 v0, -0x4

    goto :goto_5

    :cond_f
    const/16 v0, -0x64

    .line 652
    :goto_5
    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 658
    :cond_10
    :goto_6
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 659
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return v3
.end method

.method private internalCreateBond(Z)Z
    .locals 4

    .line 852
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x2

    if-eqz p1, :cond_1

    .line 857
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda147;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda147;-><init>()V

    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 859
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda148;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda148;-><init>()V

    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_2

    .line 877
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2

    .line 878
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda149;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda149;-><init>()V

    const/4 v2, 0x5

    invoke-direct {p0, v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 879
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 880
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return v1

    .line 883
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->createBond(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    .line 887
    invoke-static {}, Lno/nordicsemi/android/ble/Request;->createBond()Lno/nordicsemi/android/ble/SimpleRequest;

    move-result-object p1

    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/SimpleRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p1

    .line 889
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    iput-object v0, p1, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 890
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    iput-object v0, p1, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    .line 891
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    iput-object v0, p1, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 892
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    iput-object v0, p1, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 893
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    iput-object v0, p1, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 894
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    const/4 v2, 0x0

    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 895
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    .line 896
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 897
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 898
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 899
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    .line 901
    invoke-static {}, Lno/nordicsemi/android/ble/Request;->removeBond()Lno/nordicsemi/android/ble/SimpleRequest;

    move-result-object p1

    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/SimpleRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    .line 902
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return v1

    :cond_3
    return v0
.end method

.method private internalDisableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 1113
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1
.end method

.method private internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 6

    .line 1033
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 1034
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x30

    .line 1037
    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1040
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda23;

    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda23;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 v4, 0x3

    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/4 v3, 0x6

    .line 1042
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1048
    new-instance v5, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda24;

    invoke-direct {v5, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda24;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1050
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt p1, v5, :cond_2

    .line 1051
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda25;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda25;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1053
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v0, v2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 1055
    :cond_2
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda26;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda26;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1056
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1057
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda27;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda27;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1059
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1065
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return v1

    :catch_1
    move-exception p1

    .line 1044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_3
    :goto_0
    return v1
.end method

.method private internalDisconnect(I)V
    .locals 8

    const/4 v0, 0x1

    .line 799
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    const/4 v1, 0x0

    .line 800
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    .line 801
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 803
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 804
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 806
    new-instance v6, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda124;

    invoke-direct {v6}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda124;-><init>()V

    invoke-direct {p0, v4, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 807
    new-instance v6, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda125;

    invoke-direct {v6}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda125;-><init>()V

    invoke-direct {p0, v5, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 808
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/BleServerManager;->cancelConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 811
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_3

    .line 813
    iget-boolean v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 814
    iput v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 815
    new-instance v7, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda126;

    invoke-direct {v7, v6}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda126;-><init>(Z)V

    invoke-direct {p0, v4, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 816
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    if-eqz v6, :cond_1

    .line 818
    new-instance v7, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda127;

    invoke-direct {v7, v4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda127;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 819
    new-instance v7, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda129;

    invoke-direct {v7, v4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda129;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 821
    :cond_1
    new-instance v7, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda130;

    invoke-direct {v7}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda130;-><init>()V

    invoke-direct {p0, v5, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 823
    :try_start_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 825
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v7, v5}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 v5, 0x6

    invoke-direct {p0, v5, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :goto_0
    if-eqz v6, :cond_2

    return-void

    .line 832
    :cond_2
    iput v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 833
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda131;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda131;-><init>()V

    const/4 v5, 0x4

    invoke-direct {p0, v5, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 834
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 835
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda132;

    invoke-direct {v1, v4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda132;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 836
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda133;

    invoke-direct {v1, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda133;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 840
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    if-eqz p1, :cond_7

    .line 841
    iget-object v1, p1, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v1, v4, :cond_7

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    .line 845
    :cond_4
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    goto :goto_2

    .line 843
    :cond_6
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    :goto_2
    invoke-virtual {p1, v3}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 847
    :cond_7
    :goto_3
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method private internalEnableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 7

    .line 1073
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 1074
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    .line 1077
    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1079
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda67;

    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda67;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 v4, 0x3

    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/4 v3, 0x6

    const/4 v5, 0x1

    .line 1081
    :try_start_0
    invoke-virtual {v0, p1, v5}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1087
    new-instance v6, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda68;

    invoke-direct {v6, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda68;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1089
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt p1, v6, :cond_2

    .line 1090
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda69;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda69;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1092
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-virtual {v0, v2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_1

    move v1, v5

    :cond_1
    return v1

    .line 1094
    :cond_2
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda70;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda70;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1095
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1096
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda71;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda71;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1098
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1104
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return v1

    :catch_1
    move-exception p1

    .line 1083
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_3
    :goto_0
    return v1
.end method

.method private internalEnableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 7

    .line 994
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 995
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    .line 998
    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1000
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda14;

    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda14;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 v4, 0x3

    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/4 v3, 0x6

    const/4 v5, 0x1

    .line 1002
    :try_start_0
    invoke-virtual {v0, p1, v5}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1008
    new-instance v6, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda15;

    invoke-direct {v6, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda15;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1010
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt p1, v6, :cond_2

    .line 1011
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda16;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda16;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1013
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v0, v2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_1

    move v1, v5

    :cond_1
    return v1

    .line 1015
    :cond_2
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda17;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda17;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1016
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1017
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda18;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda18;-><init>()V

    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1019
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1025
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return v1

    :catch_1
    move-exception p1

    .line 1004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_3
    :goto_0
    return v1
.end method

.method private internalExecuteReliableWrite()Z
    .locals 4

    .line 1332
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1333
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1336
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    if-nez v2, :cond_1

    return v1

    .line 1339
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda99;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda99;-><init>()V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1340
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda100;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda100;-><init>()V

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1342
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->executeReliableWrite()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 1344
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 v0, 0x6

    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_2
    :goto_0
    return v1
.end method

.method private internalReadBatteryLevel()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1375
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1376
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1379
    :cond_0
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->BATTERY_SERVICE:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1383
    :cond_1
    sget-object v1, Lno/nordicsemi/android/ble/BleManager;->BATTERY_LEVEL_CHARACTERISTIC:Ljava/util/UUID;

    .line 1384
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    .line 1385
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private internalReadCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 4

    .line 1182
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 1183
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1187
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    return v1

    .line 1192
    :cond_1
    :try_start_0
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda135;

    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda135;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1193
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda136;

    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda136;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1194
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 p1, 0x6

    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_2
    :goto_0
    return v1
.end method

.method private internalReadDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 4

    .line 1244
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1245
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1249
    :cond_0
    :try_start_0
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1250
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda62;

    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda62;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1251
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1253
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 p1, 0x6

    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_1
    :goto_0
    return v1
.end method

.method private internalReadPhy()Z
    .locals 3

    .line 1469
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    .line 1470
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1473
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda72;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda72;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1474
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda74;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda74;-><init>()V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1475
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readPhy()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private internalReadRssi()Z
    .locals 3

    .line 1480
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    .line 1481
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1484
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda5;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1485
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda6;-><init>()V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1486
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private internalRefreshDeviceCache()Z
    .locals 5

    .line 1608
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1612
    :cond_0
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda121;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda121;-><init>()V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1613
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda122;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda122;-><init>()V

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1619
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "refresh"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1620
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 1622
    const-string v2, "BleManager"

    const-string v3, "An exception occurred while refreshing device"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1623
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda123;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda123;-><init>()V

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return v1
.end method

.method private internalRemoveBond()Z
    .locals 6

    .line 931
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 935
    :cond_0
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda139;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda139;-><init>()V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 937
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 938
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda150;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda150;-><init>()V

    const/4 v2, 0x5

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 939
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 940
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return v4

    .line 950
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "removeBond"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 951
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda11;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda11;-><init>()V

    const/4 v5, 0x3

    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 953
    iput-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    .line 954
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_2

    move v1, v4

    :cond_2
    return v1

    :catch_0
    move-exception v0

    .line 956
    const-string v2, "BleManager"

    const-string v3, "An exception occurred while removing bond"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private internalRequestConnectionPriority(I)Z
    .locals 3

    .line 1419
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    .line 1420
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1425
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda117;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda117;-><init>(II)V

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1439
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda128;

    invoke-direct {v1, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda128;-><init>(I)V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1448
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private internalRequestMtu(I)Z
    .locals 3

    .line 1408
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    .line 1409
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1412
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda28;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda28;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1413
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda29;

    invoke-direct {v1, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda29;-><init>(I)V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1414
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private internalSendNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Z
    .locals 5

    .line 1118
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    .line 1121
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    return v1

    .line 1123
    :cond_2
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 1127
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 1128
    array-length v3, v0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    aget-byte v0, v0, v1

    if-eqz v0, :cond_8

    .line 1129
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda9;

    invoke-direct {v0, p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda9;-><init>(ZLandroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-direct {p0, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1131
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x3

    if-lt v0, v3, :cond_7

    .line 1132
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda10;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)V

    invoke-direct {p0, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1135
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    move-result-object v0

    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    new-array p3, v1, [B

    :goto_2
    invoke-virtual {v0, v3, p1, p2, p3}, Landroid/bluetooth/BluetoothGattServer;->notifyCharacteristicChanged(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)I

    move-result p1

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    return v1

    .line 1138
    :cond_7
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda12;

    invoke-direct {v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda12;-><init>([B)V

    invoke-direct {p0, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1139
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 1140
    new-instance p3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda13;

    invoke-direct {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda13;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    invoke-direct {p0, v4, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1141
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    invoke-virtual {p3}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    move-result-object p3

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p3, v0, p1, p2}, Landroid/bluetooth/BluetoothGattServer;->notifyCharacteristicChanged(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result p1

    return p1

    .line 1151
    :cond_8
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyNotificationsDisabled(Landroid/bluetooth/BluetoothDevice;)V

    .line 1154
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return v2

    :cond_9
    :goto_3
    return v1
.end method

.method private internalSetBatteryNotifications(Z)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1390
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1391
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1394
    :cond_0
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->BATTERY_SERVICE:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1398
    :cond_1
    sget-object v1, Lno/nordicsemi/android/ble/BleManager;->BATTERY_LEVEL_CHARACTERISTIC:Ljava/util/UUID;

    .line 1399
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 1401
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1

    .line 1403
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private internalSetPreferredPhy(III)Z
    .locals 3

    .line 1454
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    .line 1455
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1458
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda32;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda32;-><init>()V

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1459
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda34;

    invoke-direct {v1, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda34;-><init>(III)V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1463
    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothGatt;->setPreferredPhy(III)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private internalWriteCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Z
    .locals 6

    .line 1206
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 1207
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 1211
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    .line 1217
    :cond_2
    :try_start_0
    new-array p2, v1, [B

    .line 1218
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-lt v2, v3, :cond_4

    .line 1219
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda113;

    invoke-direct {v2, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda113;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1222
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda114;

    invoke-direct {v2, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda114;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    invoke-direct {p0, v5, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1225
    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    move-result p1

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    .line 1227
    :cond_4
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda115;

    invoke-direct {v2, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda115;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1230
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda116;

    invoke-direct {v2, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda116;-><init>([B)V

    invoke-direct {p0, v5, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1231
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 1232
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda118;

    invoke-direct {p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda118;-><init>(I)V

    invoke-direct {p0, v5, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1233
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 1234
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda119;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda119;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-direct {p0, v5, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1235
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1238
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_5
    :goto_1
    return v1
.end method

.method private internalWriteDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)Z
    .locals 5

    .line 1262
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 1263
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    .line 1267
    :cond_1
    :try_start_0
    new-array p2, v1, [B

    .line 1268
    :goto_0
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda44;

    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda44;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 v3, 0x2

    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1269
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x3

    if-lt v2, v3, :cond_3

    .line 1270
    new-instance v2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda55;

    invoke-direct {v2, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda55;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1272
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    .line 1274
    :cond_3
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda57;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda57;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    invoke-direct {p0, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1275
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 1276
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda58;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda58;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    invoke-direct {p0, v4, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1278
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1284
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda73;-><init>(Ljava/lang/SecurityException;)V

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_4
    :goto_1
    return v1
.end method

.method private internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 4

    .line 1300
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1301
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1304
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    .line 1305
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v2

    const/4 v3, 0x2

    .line 1306
    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 1307
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    .line 1308
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private isBatteryLevelCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 3990
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->BATTERY_LEVEL_CHARACTERISTIC:Ljava/util/UUID;

    .line 3991
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 4001
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 4002
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isServiceChangedCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 3967
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->SERVICE_CHANGED_CHARACTERISTIC:Ljava/util/UUID;

    .line 3968
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isServiceChangedCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 3978
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->SERVICE_CHANGED_CHARACTERISTIC:Ljava/util/UUID;

    .line 3979
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic lambda$attachClientConnection$0()Ljava/lang/String;
    .locals 1

    .line 478
    const-string v0, "Server not bound to the manager"

    return-object v0
.end method

.method static synthetic lambda$attachClientConnection$1()Ljava/lang/String;
    .locals 1

    .line 484
    const-string v0, "attachClientConnection called on existing connection, call ignored"

    return-object v0
.end method

.method static synthetic lambda$cancelCurrent$98()Ljava/lang/String;
    .locals 1

    .line 1693
    const-string v0, "Request cancelled"

    return-object v0
.end method

.method static synthetic lambda$checkCondition$134()Ljava/lang/String;
    .locals 1

    .line 3485
    const-string v0, "Condition fulfilled"

    return-object v0
.end method

.method static synthetic lambda$close$2()Ljava/lang/String;
    .locals 1

    .line 541
    const-string v0, "Cache refreshed"

    return-object v0
.end method

.method static synthetic lambda$close$3()Ljava/lang/String;
    .locals 1

    .line 543
    const-string v0, "Refreshing failed"

    return-object v0
.end method

.method static synthetic lambda$close$4()Ljava/lang/String;
    .locals 1

    .line 546
    const-string v0, "gatt.close()"

    return-object v0
.end method

.method static synthetic lambda$close$5(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 568
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$close$6(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 1

    const/4 v0, 0x0

    .line 569
    invoke-interface {p1, p0, v0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic lambda$createBond$34()Ljava/lang/String;
    .locals 1

    .line 911
    const-string v0, "device.createBond()"

    return-object v0
.end method

.method static synthetic lambda$createBond$35()Ljava/lang/String;
    .locals 1

    .line 920
    const-string v0, "device.createBond() (hidden)"

    return-object v0
.end method

.method static synthetic lambda$ensureServiceChangedEnabled$39()Ljava/lang/String;
    .locals 1

    .line 989
    const-string v0, "Service Changed characteristic found on a bonded device"

    return-object v0
.end method

.method static synthetic lambda$getBatteryLevelCallback$90(I)Ljava/lang/String;
    .locals 2

    .line 1579
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Battery Level received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getBatteryLevelCallback$91(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1582
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBatteryValueReceived(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private synthetic lambda$getBatteryLevelCallback$92(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    .line 1576
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 1578
    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/ble/data/Data;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 1579
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda38;

    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda38;-><init>(I)V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1580
    iput p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 1581
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onBatteryValueReceived(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1582
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda39;

    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda39;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$internalAbortReliableWrite$77()Ljava/lang/String;
    .locals 1

    .line 1358
    const-string v0, "Aborting reliable write..."

    return-object v0
.end method

.method static synthetic lambda$internalAbortReliableWrite$78()Ljava/lang/String;
    .locals 1

    .line 1360
    const-string v0, "gatt.abortReliableWrite()"

    return-object v0
.end method

.method static synthetic lambda$internalAbortReliableWrite$79()Ljava/lang/String;
    .locals 1

    .line 1363
    const-string v0, "gatt.abortReliableWrite(device)"

    return-object v0
.end method

.method static synthetic lambda$internalBeginReliableWrite$73()Ljava/lang/String;
    .locals 1

    .line 1321
    const-string v0, "Beginning reliable write..."

    return-object v0
.end method

.method static synthetic lambda$internalBeginReliableWrite$74()Ljava/lang/String;
    .locals 1

    .line 1322
    const-string v0, "gatt.beginReliableWrite()"

    return-object v0
.end method

.method static synthetic lambda$internalConnect$10(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 697
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalConnect$11(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 698
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalConnect$12()Ljava/lang/String;
    .locals 1

    .line 706
    const-string v0, "gatt.close()"

    return-object v0
.end method

.method static synthetic lambda$internalConnect$13(I)Ljava/lang/String;
    .locals 2

    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt = device.connectGatt(autoConnect = true, TRANSPORT_LE, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalConnect$14()Ljava/lang/String;
    .locals 1

    .line 717
    const-string v0, "gatt.connect()"

    return-object v0
.end method

.method static synthetic lambda$internalConnect$15(Lno/nordicsemi/android/ble/ConnectRequest;)Ljava/lang/String;
    .locals 0

    .line 755
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/ConnectRequest;->isFirstAttempt()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Connecting..."

    goto :goto_0

    :cond_0
    const-string p0, "Retrying..."

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$internalConnect$16(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 757
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalConnect$17(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 758
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalConnect$18(ZI)Ljava/lang/String;
    .locals 2

    .line 766
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt = device.connectGatt(autoConnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", TRANSPORT_LE, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 767
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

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

.method static synthetic lambda$internalConnect$19(ZI)Ljava/lang/String;
    .locals 2

    .line 775
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt = device.connectGatt(autoConnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", TRANSPORT_LE, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 776
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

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

.method static synthetic lambda$internalConnect$20(Z)Ljava/lang/String;
    .locals 2

    .line 783
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt = device.connectGatt(autoConnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", TRANSPORT_LE)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalConnect$21(Z)Ljava/lang/String;
    .locals 2

    .line 787
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt = device.connectGatt(autoConnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalConnect$7()Ljava/lang/String;
    .locals 1

    .line 676
    const-string v0, "gatt.close()"

    return-object v0
.end method

.method static synthetic lambda$internalConnect$8()Ljava/lang/String;
    .locals 1

    .line 684
    const-string v0, "wait(200)"

    return-object v0
.end method

.method static synthetic lambda$internalConnect$9()Ljava/lang/String;
    .locals 1

    .line 696
    const-string v0, "Connecting..."

    return-object v0
.end method

.method static synthetic lambda$internalCreateBond$31()Ljava/lang/String;
    .locals 1

    .line 857
    const-string v0, "Ensuring bonding..."

    return-object v0
.end method

.method static synthetic lambda$internalCreateBond$32()Ljava/lang/String;
    .locals 1

    .line 859
    const-string v0, "Starting bonding..."

    return-object v0
.end method

.method static synthetic lambda$internalCreateBond$33()Ljava/lang/String;
    .locals 1

    .line 878
    const-string v0, "Bond information present on client, skipping bonding"

    return-object v0
.end method

.method static synthetic lambda$internalDisableNotifications$45(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1040
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.setCharacteristicNotification("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", false)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalDisableNotifications$46(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1048
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disabling notifications and indications for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalDisableNotifications$47()Ljava/lang/String;
    .locals 1

    .line 1052
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb, value=0x00-00)"

    return-object v0
.end method

.method static synthetic lambda$internalDisableNotifications$48()Ljava/lang/String;
    .locals 1

    .line 1055
    const-string v0, "descriptor.setValue(0x00-00)"

    return-object v0
.end method

.method static synthetic lambda$internalDisableNotifications$49()Ljava/lang/String;
    .locals 1

    .line 1057
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb)"

    return-object v0
.end method

.method static synthetic lambda$internalDisconnect$22()Ljava/lang/String;
    .locals 1

    .line 806
    const-string v0, "Cancelling server connection..."

    return-object v0
.end method

.method static synthetic lambda$internalDisconnect$23()Ljava/lang/String;
    .locals 1

    .line 807
    const-string v0, "server.cancelConnection(device)"

    return-object v0
.end method

.method static synthetic lambda$internalDisconnect$24(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 815
    const-string p0, "Disconnecting..."

    goto :goto_0

    :cond_0
    const-string p0, "Cancelling connection..."

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$internalDisconnect$25(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 818
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalDisconnect$26(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 819
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalDisconnect$27()Ljava/lang/String;
    .locals 1

    .line 821
    const-string v0, "gatt.disconnect()"

    return-object v0
.end method

.method static synthetic lambda$internalDisconnect$28()Ljava/lang/String;
    .locals 1

    .line 833
    const-string v0, "Disconnected"

    return-object v0
.end method

.method static synthetic lambda$internalDisconnect$29(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 835
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$internalDisconnect$30(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 836
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic lambda$internalEnableIndications$50(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1079
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.setCharacteristicNotification("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", true)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalEnableIndications$51(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1087
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enabling indications for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalEnableIndications$52()Ljava/lang/String;
    .locals 1

    .line 1091
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb, value=0x02-00)"

    return-object v0
.end method

.method static synthetic lambda$internalEnableIndications$53()Ljava/lang/String;
    .locals 1

    .line 1094
    const-string v0, "descriptor.setValue(0x02-00)"

    return-object v0
.end method

.method static synthetic lambda$internalEnableIndications$54()Ljava/lang/String;
    .locals 1

    .line 1096
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb)"

    return-object v0
.end method

.method static synthetic lambda$internalEnableNotifications$40(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1000
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.setCharacteristicNotification("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", true)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalEnableNotifications$41(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enabling notifications for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalEnableNotifications$42()Ljava/lang/String;
    .locals 1

    .line 1012
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb, value=0x01-00)"

    return-object v0
.end method

.method static synthetic lambda$internalEnableNotifications$43()Ljava/lang/String;
    .locals 1

    .line 1015
    const-string v0, "descriptor.setValue(0x01-00)"

    return-object v0
.end method

.method static synthetic lambda$internalEnableNotifications$44()Ljava/lang/String;
    .locals 1

    .line 1017
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb)"

    return-object v0
.end method

.method static synthetic lambda$internalExecuteReliableWrite$75()Ljava/lang/String;
    .locals 1

    .line 1339
    const-string v0, "Executing reliable write..."

    return-object v0
.end method

.method static synthetic lambda$internalExecuteReliableWrite$76()Ljava/lang/String;
    .locals 1

    .line 1340
    const-string v0, "gatt.executeReliableWrite()"

    return-object v0
.end method

.method static synthetic lambda$internalReadCharacteristic$59(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading characteristic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalReadCharacteristic$60(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.readCharacteristic("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalReadDescriptor$67(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1249
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading descriptor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalReadDescriptor$68(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1250
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.readDescriptor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalReadPhy$86()Ljava/lang/String;
    .locals 1

    .line 1473
    const-string v0, "Reading PHY..."

    return-object v0
.end method

.method static synthetic lambda$internalReadPhy$87()Ljava/lang/String;
    .locals 1

    .line 1474
    const-string v0, "gatt.readPhy()"

    return-object v0
.end method

.method static synthetic lambda$internalReadRssi$88()Ljava/lang/String;
    .locals 1

    .line 1484
    const-string v0, "Reading remote RSSI..."

    return-object v0
.end method

.method static synthetic lambda$internalReadRssi$89()Ljava/lang/String;
    .locals 1

    .line 1485
    const-string v0, "gatt.readRemoteRssi()"

    return-object v0
.end method

.method static synthetic lambda$internalRefreshDeviceCache$95()Ljava/lang/String;
    .locals 1

    .line 1612
    const-string v0, "Refreshing device cache..."

    return-object v0
.end method

.method static synthetic lambda$internalRefreshDeviceCache$96()Ljava/lang/String;
    .locals 1

    .line 1613
    const-string v0, "gatt.refresh() (hidden)"

    return-object v0
.end method

.method static synthetic lambda$internalRefreshDeviceCache$97()Ljava/lang/String;
    .locals 1

    .line 1623
    const-string v0, "gatt.refresh() method not found"

    return-object v0
.end method

.method static synthetic lambda$internalRemoveBond$36()Ljava/lang/String;
    .locals 1

    .line 935
    const-string v0, "Removing bond information..."

    return-object v0
.end method

.method static synthetic lambda$internalRemoveBond$37()Ljava/lang/String;
    .locals 1

    .line 938
    const-string v0, "Device is not bonded"

    return-object v0
.end method

.method static synthetic lambda$internalRemoveBond$38()Ljava/lang/String;
    .locals 1

    .line 951
    const-string v0, "device.removeBond() (hidden)"

    return-object v0
.end method

.method static synthetic lambda$internalRequestConnectionPriority$82(II)Ljava/lang/String;
    .locals 2

    .line 1426
    const-string v0, "s)"

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    .line 1432
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "LOW POWER (100\u2013125ms, 2, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1435
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1429
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "HIGH (11.25\u201315ms, 0, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1434
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "BALANCED (30\u201350ms, 0, "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1437
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Requesting connection priority: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalRequestConnectionPriority$83(I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 1442
    const-string p0, "LOW POWER"

    goto :goto_0

    .line 1444
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1441
    :cond_1
    const-string p0, "HIGH"

    goto :goto_0

    .line 1443
    :cond_2
    const-string p0, "BALANCED"

    .line 1446
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.requestConnectionPriority("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalRequestMtu$80()Ljava/lang/String;
    .locals 1

    .line 1412
    const-string v0, "Requesting new MTU..."

    return-object v0
.end method

.method static synthetic lambda$internalRequestMtu$81(I)Ljava/lang/String;
    .locals 2

    .line 1413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.requestMtu("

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

.method static synthetic lambda$internalSendNotification$55(ZLandroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] Sending "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, "indication"

    goto :goto_0

    :cond_0
    const-string p0, "notification"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalSendNotification$56(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Ljava/lang/String;
    .locals 2

    .line 1132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] gattServer.notifyCharacteristicChanged("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", confirm="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1134
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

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

.method static synthetic lambda$internalSendNotification$57([B)Ljava/lang/String;
    .locals 2

    .line 1138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] characteristic.setValue("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalSendNotification$58(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Ljava/lang/String;
    .locals 2

    .line 1140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] gattServer.notifyCharacteristicChanged("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", confirm="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalSetPreferredPhy$84()Ljava/lang/String;
    .locals 1

    .line 1458
    const-string v0, "Requesting preferred PHYs..."

    return-object v0
.end method

.method static synthetic lambda$internalSetPreferredPhy$85(III)Ljava/lang/String;
    .locals 2

    .line 1460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.setPreferredPhy("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1461
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", coding option = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1462
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyCodedOptionToString(I)Ljava/lang/String;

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

.method static synthetic lambda$internalWriteCharacteristic$61(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 2

    .line 1220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Writing characteristic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1221
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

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

.method static synthetic lambda$internalWriteCharacteristic$62(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Ljava/lang/String;
    .locals 2

    .line 1222
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.writeCharacteristic("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", value="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1223
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1224
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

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

.method static synthetic lambda$internalWriteCharacteristic$63(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 2

    .line 1228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Writing characteristic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1229
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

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

.method static synthetic lambda$internalWriteCharacteristic$64([B)Ljava/lang/String;
    .locals 2

    .line 1230
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "characteristic.setValue("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalWriteCharacteristic$65(I)Ljava/lang/String;
    .locals 2

    .line 1232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "characteristic.setWriteType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalWriteCharacteristic$66(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.writeCharacteristic("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalWriteDescriptor$69(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Writing descriptor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalWriteDescriptor$70(Landroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 2

    .line 1270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.writeDescriptor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", value="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1271
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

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

.method static synthetic lambda$internalWriteDescriptor$71(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "descriptor.setValue("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$internalWriteDescriptor$72(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt.writeDescriptor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$nextRequest$135(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 3549
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$nextRequest$136(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 3550
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$nextRequest$137()Ljava/lang/String;
    .locals 1

    .line 3596
    const-string v0, "Waiting for fulfillment of condition..."

    return-object v0
.end method

.method static synthetic lambda$nextRequest$138()Ljava/lang/String;
    .locals 1

    .line 3599
    const-string v0, "Condition fulfilled"

    return-object v0
.end method

.method static synthetic lambda$nextRequest$139()Ljava/lang/String;
    .locals 1

    .line 3606
    const-string v0, "Waiting for read request..."

    return-object v0
.end method

.method static synthetic lambda$nextRequest$140()Ljava/lang/String;
    .locals 1

    .line 3609
    const-string v0, "Waiting for value change..."

    return-object v0
.end method

.method private synthetic lambda$nextRequest$141(Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 3824
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3825
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    const/4 p1, 0x1

    .line 3826
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$nextRequest$142()Ljava/lang/String;
    .locals 1

    .line 3852
    const-string v0, "Callback not received in 1000 ms"

    return-object v0
.end method

.method private synthetic lambda$nextRequest$143(Lno/nordicsemi/android/ble/PhyRequest;)V
    .locals 1

    .line 3851
    iget-boolean p1, p1, Lno/nordicsemi/android/ble/PhyRequest;->finished:Z

    if-nez p1, :cond_0

    .line 3852
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda76;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda76;-><init>()V

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3853
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadPhy()Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$nextRequest$144(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 3891
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    if-ne v0, p1, :cond_0

    const/4 v0, -0x5

    .line 3892
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    const/4 p1, 0x1

    .line 3893
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$nextRequest$145()Ljava/lang/String;
    .locals 1

    .line 3904
    const-string v0, "Cache refreshed"

    return-object v0
.end method

.method static synthetic lambda$nextRequest$146()Ljava/lang/String;
    .locals 1

    .line 3920
    const-string v0, "Discovering Services..."

    return-object v0
.end method

.method static synthetic lambda$nextRequest$147()Ljava/lang/String;
    .locals 1

    .line 3921
    const-string v0, "gatt.discoverServices()"

    return-object v0
.end method

.method private synthetic lambda$nextRequest$148(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 3904
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda84;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda84;-><init>()V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3905
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 p1, 0x0

    .line 3906
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 3907
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    .line 3908
    invoke-virtual {v0, p2, v1}, Lno/nordicsemi/android/ble/AwaitingRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3909
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3911
    :cond_0
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    .line 3912
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 3913
    iget-boolean p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 3915
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManager;->onServicesInvalidated()V

    .line 3916
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    const/4 p2, 0x1

    .line 3918
    iput-boolean p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    const/4 p2, 0x0

    .line 3919
    iput-boolean p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    .line 3920
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda95;

    invoke-direct {p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda95;-><init>()V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3921
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda106;

    invoke-direct {p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda106;-><init>()V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3922
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_1
    return-void
.end method

.method static synthetic lambda$nextRequest$149(Lno/nordicsemi/android/ble/SleepRequest;)Ljava/lang/String;
    .locals 3

    .line 3931
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sleep("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lno/nordicsemi/android/ble/SleepRequest;->timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$notifyDeviceDisconnected$103()Ljava/lang/String;
    .locals 1

    .line 1997
    const-string v0, "Connection attempt timed out"

    return-object v0
.end method

.method static synthetic lambda$notifyDeviceDisconnected$104(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2000
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$notifyDeviceDisconnected$105(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 2001
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceFailedToConnect(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic lambda$notifyDeviceDisconnected$106()Ljava/lang/String;
    .locals 1

    .line 2004
    const-string v0, "Disconnected"

    return-object v0
.end method

.method static synthetic lambda$notifyDeviceDisconnected$107(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2011
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$notifyDeviceDisconnected$108(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 2012
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic lambda$notifyDeviceDisconnected$109()Ljava/lang/String;
    .locals 1

    .line 2018
    const-string v0, "Connection lost"

    return-object v0
.end method

.method static synthetic lambda$notifyDeviceDisconnected$110(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2019
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onLinkLossOccurred(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$notifyDeviceDisconnected$111(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 2025
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic lambda$notifyNotificationSent$128()Ljava/lang/String;
    .locals 1

    .line 3350
    const-string v0, "[Server] Notification sent"

    return-object v0
.end method

.method static synthetic lambda$notifyNotificationSent$129()Ljava/lang/String;
    .locals 1

    .line 3351
    const-string v0, "[Server] Indication sent"

    return-object v0
.end method

.method static synthetic lambda$notifyNotificationsDisabled$130()Ljava/lang/String;
    .locals 1

    .line 3366
    const-string v0, "[Server] Notifications disabled"

    return-object v0
.end method

.method static synthetic lambda$notifyNotificationsDisabled$131()Ljava/lang/String;
    .locals 1

    .line 3367
    const-string v0, "[Server] Indications disabled"

    return-object v0
.end method

.method static synthetic lambda$onCharacteristicReadRequest$114(Landroid/bluetooth/BluetoothGattCharacteristic;II)Ljava/lang/String;
    .locals 2

    .line 3051
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server callback] Read request for characteristic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " (requestId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", offset: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicReadRequest$115(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 3054
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] READ request for characteristic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " received"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onCharacteristicReadRequest$116()Ljava/lang/String;
    .locals 1

    .line 3106
    const-string v0, "Wait for read complete"

    return-object v0
.end method

.method static synthetic lambda$onCharacteristicWriteRequest$117(ZLandroid/bluetooth/BluetoothGattCharacteristic;IZI[B)Ljava/lang/String;
    .locals 2

    .line 3122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server callback] Write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "request"

    goto :goto_0

    :cond_0
    const-string v1, "command"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to characteristic "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3123
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (requestId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", prepareWrite="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", responseNeeded="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", offset: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3125
    invoke-static {p5}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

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

.method static synthetic lambda$onCharacteristicWriteRequest$118(ZZLandroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 3128
    const-string p0, "WRITE REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "WRITE COMMAND"

    :goto_0
    if-eqz p1, :cond_1

    .line 3129
    const-string p1, "Prepare "

    goto :goto_1

    :cond_1
    const-string p1, ""

    .line 3130
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " for characteristic "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " received, value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3131
    invoke-static {p3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorReadRequest$119(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;
    .locals 2

    .line 3170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server callback] Read request for descriptor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " (requestId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", offset: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorReadRequest$120(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 3173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] READ request for descriptor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " received"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onDescriptorWriteRequest$121(ZLandroid/bluetooth/BluetoothGattDescriptor;IZI[B)Ljava/lang/String;
    .locals 2

    .line 3240
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server callback] Write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "request"

    goto :goto_0

    :cond_0
    const-string v1, "command"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to descriptor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3241
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (requestId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", prepareWrite="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", responseNeeded="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", offset: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3243
    invoke-static {p5}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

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

.method static synthetic lambda$onDescriptorWriteRequest$122(ZZLandroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 3246
    const-string p0, "WRITE REQUEST"

    goto :goto_0

    :cond_0
    const-string p0, "WRITE COMMAND"

    :goto_0
    if-eqz p1, :cond_1

    .line 3247
    const-string p1, "Prepare "

    goto :goto_1

    :cond_1
    const-string p1, ""

    .line 3248
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " request for descriptor "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " received, value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3249
    invoke-static {p3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onError$112(I)Ljava/lang/String;
    .locals 2

    .line 2187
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

    invoke-static {p0}, Lno/nordicsemi/android/ble/error/GattError;->parse(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onError$113(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 2188
    invoke-interface {p3, p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$onExecuteWrite$123(IZ)Ljava/lang/String;
    .locals 2

    .line 3288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server callback] Execute write request (requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", execute="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onExecuteWrite$124()Ljava/lang/String;
    .locals 1

    .line 3291
    const-string v0, "[Server] Execute write request received"

    return-object v0
.end method

.method static synthetic lambda$onExecuteWrite$125()Ljava/lang/String;
    .locals 1

    .line 3315
    const-string v0, "[Server] Cancel write request received"

    return-object v0
.end method

.method static synthetic lambda$onMtuChanged$127(I)Ljava/lang/String;
    .locals 2

    .line 3342
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server] MTU changed to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onNotificationSent$126(I)Ljava/lang/String;
    .locals 2

    .line 3323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Server callback] Notification sent (status="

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

.method static synthetic lambda$onRequestTimeout$99()Ljava/lang/String;
    .locals 1

    .line 1718
    const-string v0, "Request timed out"

    return-object v0
.end method

.method static synthetic lambda$postBondingStateChange$101(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;Lno/nordicsemi/android/ble/observer/BondingObserver;)V
    .locals 0

    .line 1782
    invoke-interface {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;->run(Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    return-void
.end method

.method static synthetic lambda$postCallback$100(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1771
    invoke-interface {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;->run(Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static synthetic lambda$postConnectionStateChange$102(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1793
    invoke-interface {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;->run(Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static synthetic lambda$sendResponse$132(Ljava/lang/String;I[B)Ljava/lang/String;
    .locals 2

    .line 3476
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "server.sendResponse("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", offset="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3477
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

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

.method static synthetic lambda$sendResponse$133()Ljava/lang/String;
    .locals 1

    .line 3479
    const-string v0, "[Server] Response sent"

    return-object v0
.end method

.method static synthetic lambda$setBatteryLevelNotificationCallback$93(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1597
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBatteryValueReceived(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private synthetic lambda$setBatteryLevelNotificationCallback$94(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    .line 1592
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 1594
    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/ble/data/Data;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 1595
    iput p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 1596
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onBatteryValueReceived(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1597
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda1;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    :cond_0
    return-void
.end method

.method private log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    .locals 1

    .line 4011
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->getMinLogPriority()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 4012
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-interface {p2}, Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;->log()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManager;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private mapDisconnectStatusToReason(I)I
    .locals 1

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    :goto_0
    return p1
.end method

.method private declared-synchronized nextRequest(Z)V
    .locals 12

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3500
    :try_start_0
    iget-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    if-eqz p1, :cond_1

    .line 3501
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 3504
    :cond_1
    iget-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 3505
    monitor-exit p0

    return-void

    .line 3507
    :cond_2
    :try_start_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    .line 3513
    :try_start_2
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    if-eqz v3, :cond_5

    .line 3514
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/RequestQueue;->hasMore()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3516
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/RequestQueue;->getNext()Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    invoke-virtual {v3, p0}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    goto :goto_1

    .line 3518
    :cond_3
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    instance-of v4, v3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz v4, :cond_4

    check-cast v3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 3519
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3520
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    const/4 v4, -0x7

    invoke-virtual {v3, p1, v4}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3524
    :cond_4
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    invoke-virtual {v3, p1}, Lno/nordicsemi/android/ble/RequestQueue;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3525
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_7

    .line 3530
    :try_start_3
    iget-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno/nordicsemi/android/ble/Request;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v4

    goto :goto_2

    :catch_0
    :cond_6
    move-object v3, v2

    :catch_1
    :cond_7
    :goto_2
    if-nez v3, :cond_a

    .line 3540
    :try_start_4
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    if-eqz v3, :cond_9

    .line 3541
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 3545
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 3546
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 3547
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/BleManager;->onDeviceReady()V

    if-eqz p1, :cond_8

    .line 3549
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda40;

    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda40;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 3550
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda42;

    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda42;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 3552
    :cond_8
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    if-eqz v3, :cond_9

    .line 3553
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/ConnectRequest;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v3, v4}, Lno/nordicsemi/android/ble/ConnectRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3554
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3559
    :cond_9
    :try_start_5
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/ble/Request;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    .line 3562
    :catch_2
    :try_start_6
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 3563
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 3564
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->onManagerReady()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 3565
    monitor-exit p0

    return-void

    .line 3570
    :cond_a
    :goto_3
    :try_start_7
    iget-boolean v4, v3, Lno/nordicsemi/android/ble/Request;->finished:Z

    if-eqz v4, :cond_b

    .line 3571
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 3572
    monitor-exit p0

    return-void

    .line 3576
    :cond_b
    :try_start_8
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 3577
    iput-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 3579
    instance-of v4, v3, Lno/nordicsemi/android/ble/AwaitingRequest;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_15

    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3582
    sget-object v7, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    iget-object v8, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v8}, Lno/nordicsemi/android/ble/Request$Type;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x4

    if-eq v7, v5, :cond_f

    if-eq v7, v8, :cond_e

    const/4 v9, 0x5

    if-eq v7, v9, :cond_d

    const/4 v9, 0x6

    if-eq v7, v9, :cond_c

    move v7, v0

    goto :goto_4

    :cond_c
    const/16 v7, 0x4c

    goto :goto_4

    :cond_d
    move v7, v6

    goto :goto_4

    :cond_e
    const/16 v7, 0x20

    goto :goto_4

    :cond_f
    const/16 v7, 0x10

    .line 3591
    :goto_4
    iget-boolean v9, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-eqz v9, :cond_11

    if-eqz p1, :cond_11

    iget-object v9, v4, Lno/nordicsemi/android/ble/AwaitingRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v9, :cond_10

    iget-object v9, v4, Lno/nordicsemi/android/ble/AwaitingRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3593
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v9

    and-int/2addr v7, v9

    if-eqz v7, :cond_11

    :cond_10
    move v7, v1

    goto :goto_5

    :cond_11
    move v7, v0

    :goto_5
    if-eqz v7, :cond_16

    .line 3595
    instance-of v9, v4, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    if-eqz v9, :cond_12

    move-object v9, v4

    check-cast v9, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    .line 3596
    new-instance v10, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda43;

    invoke-direct {v10}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda43;-><init>()V

    invoke-direct {p0, v6, v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3597
    invoke-virtual {v9}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->isFulfilled()Z

    move-result v10

    if-eqz v10, :cond_12

    .line 3598
    invoke-virtual {v9, p1}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 3599
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda45;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda45;-><init>()V

    invoke-direct {p0, v8, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3600
    invoke-virtual {v9, p1}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3601
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 3602
    monitor-exit p0

    return-void

    .line 3605
    :cond_12
    :try_start_9
    instance-of v8, v4, Lno/nordicsemi/android/ble/WaitForReadRequest;

    if-eqz v8, :cond_13

    .line 3606
    new-instance v8, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda46;

    invoke-direct {v8}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda46;-><init>()V

    invoke-direct {p0, v6, v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3608
    :cond_13
    instance-of v8, v4, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v8, :cond_14

    .line 3609
    new-instance v8, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda47;

    invoke-direct {v8}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda47;-><init>()V

    invoke-direct {p0, v6, v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3611
    :cond_14
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3613
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/AwaitingRequest;->getTrigger()Lno/nordicsemi/android/ble/Request;

    move-result-object v8

    if-eqz v8, :cond_16

    .line 3615
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/AwaitingRequest;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 3619
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/AwaitingRequest;->getTrigger()Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    iput-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    goto :goto_6

    :cond_15
    move v7, v0

    .line 3624
    :cond_16
    :goto_6
    instance-of v4, v3, Lno/nordicsemi/android/ble/ConnectRequest;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/ConnectRequest;

    .line 3628
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/ConnectRequest;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v8

    invoke-virtual {v4, v8}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_7

    :cond_17
    if-eqz p1, :cond_23

    .line 3631
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/ble/Request;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 3646
    :goto_7
    sget-object v4, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    iget-object v8, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v8}, Lno/nordicsemi/android/ble/Request$Type;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v1, :cond_1c

    if-eq v4, v6, :cond_1c

    const-wide/16 v8, 0xc8

    const-wide/16 v10, 0x3e8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_c

    .line 3930
    :pswitch_0
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/SleepRequest;

    .line 3931
    new-instance v6, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda41;

    invoke-direct {v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda41;-><init>(Lno/nordicsemi/android/ble/SleepRequest;)V

    invoke-direct {p0, v5, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto/16 :goto_a

    .line 3901
    :pswitch_1
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRefreshDeviceCache()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 3903
    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda51;

    invoke-direct {v4, p0, v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda51;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p0, v4, v8, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_c

    .line 3886
    :pswitch_2
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadRssi()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 3888
    new-instance v4, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda50;

    invoke-direct {v4, p0, v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda50;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p0, v4, v10, v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_c

    .line 3870
    :pswitch_3
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/PhyRequest;

    .line 3872
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadPhy()Z

    move-result v7

    goto/16 :goto_c

    .line 3837
    :pswitch_4
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/PhyRequest;

    .line 3840
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/PhyRequest;->getPreferredTxPhy()I

    move-result v5

    .line 3841
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/PhyRequest;->getPreferredRxPhy()I

    move-result v6

    .line 3842
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/PhyRequest;->getPreferredPhyOptions()I

    move-result v7

    .line 3839
    invoke-direct {p0, v5, v6, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSetPreferredPhy(III)Z

    move-result v7

    .line 3844
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ne v5, v6, :cond_1f

    .line 3850
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    new-instance v6, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda49;

    invoke-direct {v6, p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda49;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/PhyRequest;)V

    invoke-virtual {v5, v6, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    .line 3811
    :pswitch_5
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 3812
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 3814
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->getRequiredPriority()I

    move-result v5

    invoke-direct {p0, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRequestConnectionPriority(I)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 3823
    new-instance v5, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda48;

    invoke-direct {v5, p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda48;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p0, v5, v8, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_c

    .line 3830
    :cond_18
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    goto/16 :goto_c

    .line 3794
    :pswitch_6
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/MtuRequest;

    .line 3795
    iget v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4}, Lno/nordicsemi/android/ble/MtuRequest;->getRequiredMtu()I

    move-result v6

    if-eq v5, v6, :cond_19

    .line 3797
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/MtuRequest;->getRequiredMtu()I

    move-result v4

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRequestMtu(I)Z

    move-result v7

    goto/16 :goto_c

    .line 3799
    :cond_19
    iget-boolean v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-eqz v7, :cond_1f

    .line 3801
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, p1, v0}, Lno/nordicsemi/android/ble/MtuRequest;->notifyMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3802
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/MtuRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3803
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 3804
    monitor-exit p0

    return-void

    .line 3789
    :pswitch_7
    :try_start_a
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->ensureServiceChangedEnabled()Z

    move-result v7

    goto/16 :goto_c

    .line 3785
    :pswitch_8
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSetBatteryNotifications(Z)Z

    move-result v7

    goto/16 :goto_c

    .line 3781
    :pswitch_9
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSetBatteryNotifications(Z)Z

    move-result v7

    goto/16 :goto_c

    .line 3777
    :pswitch_a
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadBatteryLevel()Z

    move-result v7

    goto/16 :goto_c

    .line 3773
    :pswitch_b
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_c

    .line 3769
    :pswitch_c
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_c

    .line 3765
    :pswitch_d
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_c

    .line 3761
    :pswitch_e
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_c

    .line 3757
    :pswitch_f
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalAbortReliableWrite()Z

    move-result v7

    goto/16 :goto_c

    .line 3753
    :pswitch_10
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalExecuteReliableWrite()Z

    move-result v7

    goto/16 :goto_c

    .line 3742
    :pswitch_11
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalBeginReliableWrite()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 3746
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3747
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 3748
    monitor-exit p0

    return-void

    .line 3729
    :pswitch_12
    :try_start_b
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/SetValueRequest;

    .line 3730
    iget-object v5, v4, Lno/nordicsemi/android/ble/SetValueRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-eqz v5, :cond_1f

    .line 3731
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-eqz v5, :cond_1a

    iget-object v6, v4, Lno/nordicsemi/android/ble/SetValueRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 3732
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    iget-object v6, v4, Lno/nordicsemi/android/ble/SetValueRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    iget v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v7}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 3734
    :cond_1a
    iget-object v5, v4, Lno/nordicsemi/android/ble/SetValueRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 3736
    :goto_8
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/SetValueRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3737
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    goto/16 :goto_a

    .line 3715
    :pswitch_13
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/SetValueRequest;

    .line 3716
    iget-object v5, v4, Lno/nordicsemi/android/ble/SetValueRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v5, :cond_1f

    .line 3717
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-eqz v5, :cond_1b

    iget-object v6, v4, Lno/nordicsemi/android/ble/SetValueRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 3718
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    iget-object v6, v4, Lno/nordicsemi/android/ble/SetValueRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v7}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 3720
    :cond_1b
    iget-object v5, v4, Lno/nordicsemi/android/ble/SetValueRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 3722
    :goto_9
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/SetValueRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3723
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    goto :goto_a

    .line 3696
    :pswitch_14
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/WriteRequest;

    .line 3697
    iget-object v5, v4, Lno/nordicsemi/android/ble/WriteRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/WriteRequest;->getData(I)[B

    move-result-object v4

    invoke-direct {p0, v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)Z

    move-result v7

    goto/16 :goto_c

    .line 3691
    :pswitch_15
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v7

    goto/16 :goto_c

    .line 3686
    :pswitch_16
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/WriteRequest;

    .line 3687
    iget-object v5, v4, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/WriteRequest;->getData(I)[B

    move-result-object v6

    invoke-virtual {v4}, Lno/nordicsemi/android/ble/WriteRequest;->getWriteType()I

    move-result v4

    invoke-direct {p0, v5, v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Z

    move-result v7

    goto/16 :goto_c

    .line 3681
    :pswitch_17
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto :goto_c

    .line 3676
    :pswitch_18
    check-cast v3, Lno/nordicsemi/android/ble/RequestQueue;

    iput-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 3677
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 3678
    monitor-exit p0

    return-void

    .line 3671
    :pswitch_19
    :try_start_c
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRemoveBond()Z

    move-result v7

    goto :goto_c

    .line 3667
    :pswitch_1a
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalCreateBond(Z)Z

    move-result v7

    goto :goto_c

    .line 3663
    :pswitch_1b
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalCreateBond(Z)Z

    move-result v7

    goto :goto_c

    .line 3656
    :pswitch_1c
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    :goto_a
    move v7, v1

    goto :goto_c

    .line 3649
    :pswitch_1d
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/ConnectRequest;

    .line 3650
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 3651
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 3652
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/ConnectRequest;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-direct {p0, v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalConnect(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    move-result v7

    goto :goto_c

    .line 3703
    :cond_1c
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/WriteRequest;

    .line 3704
    iget v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v4, v5}, Lno/nordicsemi/android/ble/WriteRequest;->getData(I)[B

    move-result-object v5

    .line 3705
    iget-object v6, v4, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v6, :cond_1d

    .line 3706
    iget-object v6, v4, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v6, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 3707
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-eqz v6, :cond_1d

    iget-object v7, v4, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 3708
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    iget-object v7, v4, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3710
    :cond_1d
    iget-object v4, v4, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v6, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v7, Lno/nordicsemi/android/ble/Request$Type;->INDICATE:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v6, v7, :cond_1e

    move v6, v1

    goto :goto_b

    :cond_1e
    move v6, v0

    :goto_b
    invoke-direct {p0, v4, v6, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSendNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Z

    move-result v7

    :cond_1f
    :goto_c
    if-nez v7, :cond_22

    if-eqz p1, :cond_22

    .line 3947
    iget-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    if-eqz v4, :cond_20

    const/4 v4, -0x3

    goto :goto_d

    .line 3949
    :cond_20
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, -0x1

    goto :goto_d

    :cond_21
    const/16 v4, -0x64

    .line 3946
    :goto_d
    invoke-virtual {v3, p1, v4}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3952
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3953
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 3954
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 3956
    :cond_22
    monitor-exit p0

    return-void

    .line 3634
    :cond_23
    :try_start_d
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    .line 3636
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3637
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3638
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private notifyNotificationSent(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 3348
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    instance-of v1, v0, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v1, :cond_3

    check-cast v0, Lno/nordicsemi/android/ble/WriteRequest;

    .line 3349
    sget-object v1, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    iget-object v2, v0, Lno/nordicsemi/android/ble/WriteRequest;->type:Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request$Type;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3351
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda105;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda105;-><init>()V

    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 3350
    :cond_1
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda104;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda104;-><init>()V

    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3354
    :goto_0
    iget-object v1, v0, Lno/nordicsemi/android/ble/WriteRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/ble/WriteRequest;->notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 3355
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->hasMore()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3356
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    goto :goto_1

    .line 3358
    :cond_2
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private notifyNotificationsDisabled(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 3364
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    instance-of v1, v0, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v1, :cond_2

    check-cast v0, Lno/nordicsemi/android/ble/WriteRequest;

    .line 3365
    sget-object v1, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    iget-object v2, v0, Lno/nordicsemi/android/ble/WriteRequest;->type:Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request$Type;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3367
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda33;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda33;-><init>()V

    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 3366
    :cond_1
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda22;-><init>()V

    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :goto_0
    const/4 v1, -0x8

    .line 3369
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_2
    return-void
.end method

.method private onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V
    .locals 2

    .line 2187
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda102;

    invoke-direct {v0, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda102;-><init>(I)V

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2188
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda103;

    invoke-direct {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda103;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    return-void
.end method

.method private postBondingStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V
    .locals 2

    .line 1780
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    iget-object v0, v0, Lno/nordicsemi/android/ble/BleManager;->bondingObserver:Lno/nordicsemi/android/ble/observer/BondingObserver;

    if-eqz v0, :cond_0

    .line 1782
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda93;

    invoke-direct {v1, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda93;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1769
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    iget-object v0, v0, Lno/nordicsemi/android/ble/BleManager;->callbacks:Lno/nordicsemi/android/ble/BleManagerCallbacks;

    if-eqz v0, :cond_0

    .line 1771
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda63;

    invoke-direct {v1, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda63;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V
    .locals 2

    .line 1791
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    iget-object v0, v0, Lno/nordicsemi/android/ble/BleManager;->connectionObserver:Lno/nordicsemi/android/ble/observer/ConnectionObserver;

    if-eqz v0, :cond_0

    .line 1793
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda134;

    invoke-direct {v1, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda134;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V
    .locals 6

    if-eqz p3, :cond_2

    const/4 v0, 0x6

    if-eq p3, v0, :cond_1

    const/4 v0, 0x7

    if-ne p3, v0, :cond_0

    .line 3472
    const-string v0, "GATT_INVALID_OFFSET"

    goto :goto_0

    .line 3473
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    invoke-direct {p1}, Ljava/security/InvalidParameterException;-><init>()V

    throw p1

    .line 3471
    :cond_1
    const-string v0, "GATT_REQUEST_NOT_SUPPORTED"

    goto :goto_0

    .line 3470
    :cond_2
    const-string v0, "GATT_SUCCESS"

    .line 3475
    :goto_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda65;

    invoke-direct {v1, v0, p5, p6}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda65;-><init>(Ljava/lang/String;I[B)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    move-object v0, p1

    move-object v1, p2

    move v2, p4

    move v3, p3

    move v4, p5

    move-object v5, p6

    .line 3478
    invoke-virtual/range {v0 .. v5}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 3479
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda66;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda66;-><init>()V

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return-void
.end method


# virtual methods
.method attachClientConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 476
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    .line 478
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda94;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda94;-><init>()V

    invoke-direct {p0, v1, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return-void

    .line 483
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_1

    .line 484
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda96;

    invoke-direct {p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda96;-><init>()V

    invoke-direct {p0, v1, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 486
    :cond_1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x2

    .line 487
    iput v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    const/4 v1, 0x1

    .line 488
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 491
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->initializeServerAttributes()V

    const/4 v1, 0x0

    .line 492
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/ble/BleServerManager;->useConnection(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 494
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->initialize()V

    :goto_0
    return-void
.end method

.method final cancelCurrent()V
    .locals 5

    .line 1689
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    return-void

    .line 1693
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda120;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda120;-><init>()V

    const/4 v2, 0x5

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1694
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    instance-of v2, v1, Lno/nordicsemi/android/ble/TimeoutableRequest;

    const/4 v3, -0x7

    if-eqz v2, :cond_1

    check-cast v1, Lno/nordicsemi/android/ble/TimeoutableRequest;

    .line 1695
    invoke-virtual {v1, v0, v3}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1697
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 1698
    invoke-virtual {v1, v0, v3}, Lno/nordicsemi/android/ble/AwaitingRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1699
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 1701
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    instance-of v4, v1, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    if-eqz v4, :cond_3

    check-cast v1, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 1705
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/ReliableWriteRequest;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 1707
    invoke-virtual {v1, v0, v3}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1708
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 1710
    :cond_4
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lno/nordicsemi/android/ble/Request;->finished:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method final cancelQueue()V
    .locals 3

    const/4 v0, -0x7

    .line 1669
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    const/4 v1, 0x0

    .line 1670
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    .line 1672
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_0

    return-void

    .line 1676
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    if-eqz v2, :cond_1

    .line 1677
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->cancelCurrent()V

    .line 1680
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    if-eqz v2, :cond_2

    .line 1681
    invoke-virtual {v2, v1, v0}, Lno/nordicsemi/android/ble/ConnectRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    const/4 v0, 0x0

    .line 1682
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    const/4 v0, 0x5

    .line 1683
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    :cond_2
    return-void
.end method

.method close()V
    .locals 6

    .line 529
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 530
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 531
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 535
    :catch_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 536
    :try_start_1
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 537
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 538
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 539
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/BleManager;->shouldClearCacheWhenDisconnected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 540
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRefreshDeviceCache()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 541
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda108;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda108;-><init>()V

    const/4 v5, 0x4

    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    goto :goto_0

    .line 543
    :cond_0
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda109;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda109;-><init>()V

    const/4 v5, 0x5

    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 546
    :cond_1
    :goto_0
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda110;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda110;-><init>()V

    const/4 v5, 0x3

    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 548
    :try_start_2
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    :catchall_0
    :try_start_3
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    :cond_2
    const/4 v3, 0x0

    .line 554
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    .line 555
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    const/4 v5, -0x1

    .line 560
    invoke-direct {p0, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    .line 561
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    .line 562
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 563
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 564
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    const/16 v4, 0x17

    .line 565
    iput v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 566
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 568
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda111;

    invoke-direct {v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda111;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 569
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda112;

    invoke-direct {v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda112;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 571
    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method final enqueue(Lno/nordicsemi/android/ble/Request;)V
    .locals 1

    .line 1659
    iget-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    if-nez v0, :cond_1

    .line 1660
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 1661
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 1662
    iput-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    :cond_1
    const/4 p1, 0x0

    .line 1664
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method getBatteryLevelCallback()Lno/nordicsemi/android/ble/callback/DataReceivedCallback;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1575
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda61;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda61;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    return-object v0
.end method

.method final getBatteryValue()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1825
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    return v0
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 606
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final getCharacteristicValue(Landroid/bluetooth/BluetoothGattCharacteristic;)[B
    .locals 1

    .line 618
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 620
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    return-object p1
.end method

.method final getConnectionState()I
    .locals 1

    .line 1808
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    return v0
.end method

.method public final getDescriptorValue(Landroid/bluetooth/BluetoothGattDescriptor;)[B
    .locals 1

    .line 632
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 633
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 634
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p1

    return-object p1
.end method

.method final getMtu()I
    .locals 1

    .line 1849
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    return v0
.end method

.method getValueChangedCallback(Ljava/lang/Object;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 3

    .line 1498
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-nez v0, :cond_0

    .line 1500
    new-instance v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/ValueChangedCallback;-><init>(Lno/nordicsemi/android/ble/CallbackHandler;)V

    if-eqz p1, :cond_1

    .line 1502
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    monitor-enter v1

    .line 1503
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1506
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_1

    .line 1507
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyClosed()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method init(Lno/nordicsemi/android/ble/BleManager;Landroid/os/Handler;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 458
    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    return-void
.end method

.method protected initGatt(Landroid/bluetooth/BluetoothGatt;)Ljava/util/Deque;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothGatt;",
            ")",
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected initialize()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final isConnected()Z
    .locals 1

    .line 1816
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    return v0
.end method

.method protected isOptionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method final isReady()Z
    .locals 1

    .line 1833
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    return v0
.end method

.method final isReliableWriteInProgress()Z
    .locals 1

    .line 1841
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    return v0
.end method

.method protected abstract isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 5

    .line 1982
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    if-nez v0, :cond_0

    return-void

    .line 1985
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 1986
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    const/4 v2, 0x0

    .line 1987
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 1988
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 1989
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    .line 1990
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    .line 1991
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->deviceNotSupported:Z

    const/16 v3, 0x17

    .line 1992
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 1993
    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    .line 1994
    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 1995
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    .line 1997
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda137;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda137;-><init>()V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1998
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 2000
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda138;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda138;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2001
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda140;

    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda140;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    goto :goto_1

    .line 2003
    :cond_1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    if-eqz v0, :cond_4

    .line 2004
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda141;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda141;-><init>()V

    const/4 v3, 0x4

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2008
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    if-eqz v0, :cond_2

    .line 2009
    iget-object v3, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v3, v4, :cond_3

    .line 2010
    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 2011
    :cond_3
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda142;

    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda142;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 2012
    new-instance v3, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda143;

    invoke-direct {v3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda143;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    if-eqz v0, :cond_6

    .line 2013
    iget-object p2, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v3, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne p2, v3, :cond_6

    .line 2014
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2015
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    goto :goto_1

    .line 2018
    :cond_4
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda144;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda144;-><init>()V

    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 2019
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda145;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda145;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    .line 2025
    :goto_0
    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda146;

    invoke-direct {p2, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda146;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {p0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 2030
    :cond_6
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    monitor-enter p1

    .line 2031
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 2032
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyClosed()V

    goto :goto_2

    .line 2034
    :cond_7
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 2035
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2036
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 2037
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    const/4 p1, -0x1

    .line 2038
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    if-eqz v1, :cond_8

    .line 2040
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->onServicesInvalidated()V

    .line 2042
    :cond_8
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    return-void

    :catchall_0
    move-exception p2

    .line 2035
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method protected onBatteryValueReceived(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCharacteristicIndicated(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCharacteristicNotified(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p2

    move/from16 v5, p4

    move-object/from16 v0, p5

    .line 3051
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda52;

    move/from16 v4, p3

    invoke-direct {v1, v0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda52;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;II)V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/4 v9, 0x4

    if-nez v5, :cond_0

    .line 3054
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda53;

    invoke-direct {v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda53;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-direct {p0, v9, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3063
    :cond_0
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/ble/data/DataProvider;

    const/4 v10, 0x0

    if-nez v5, :cond_1

    if-eqz v1, :cond_1

    .line 3064
    invoke-interface {v1, v8}, Lno/nordicsemi/android/ble/data/DataProvider;->getData(Landroid/bluetooth/BluetoothDevice;)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_2

    .line 3068
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    goto :goto_2

    .line 3072
    :cond_2
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 3074
    :cond_3
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    goto :goto_2

    .line 3073
    :cond_4
    :goto_1
    invoke-virtual/range {p5 .. p5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    .line 3079
    :goto_2
    iget-object v2, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v3, v2, Lno/nordicsemi/android/ble/WaitForReadRequest;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lno/nordicsemi/android/ble/AwaitingRequest;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v2, v0, :cond_5

    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3084
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3085
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    check-cast v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 3088
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForReadRequest;->setDataIfNull([B)V

    .line 3089
    iget v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForReadRequest;->getData(I)[B

    move-result-object v1

    move-object v11, v0

    goto :goto_3

    :cond_5
    move-object v11, v10

    :goto_3
    const/4 v12, 0x1

    if-eqz v1, :cond_6

    .line 3095
    array-length v0, v1

    iget v2, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    add-int/lit8 v3, v2, -0x1

    if-le v0, v3, :cond_6

    sub-int/2addr v2, v12

    .line 3096
    invoke-static {v1, v5, v2}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    move-result-object v1

    :cond_6
    move-object v13, v1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v13

    .line 3099
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    if-eqz v11, :cond_8

    .line 3102
    invoke-virtual {v11, v8, v13}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifyPacketRead(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 3105
    invoke-virtual {v11}, Lno/nordicsemi/android/ble/WaitForReadRequest;->hasMore()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v13, :cond_7

    array-length v0, v13

    iget v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    sub-int/2addr v1, v12

    if-ge v0, v1, :cond_9

    .line 3106
    :cond_7
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda54;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda54;-><init>()V

    invoke-direct {p0, v9, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3107
    invoke-virtual {v11, v8}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3108
    iput-object v10, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3109
    invoke-direct {p0, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    goto :goto_4

    .line 3111
    :cond_8
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3112
    invoke-direct {p0, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method protected onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    .line 3121
    new-instance v13, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda97;

    move-object v0, v13

    move/from16 v1, p6

    move-object/from16 v2, p4

    move/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda97;-><init>(ZLandroid/bluetooth/BluetoothGattCharacteristic;IZI[B)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    if-nez v11, :cond_0

    .line 3127
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda98;

    invoke-direct {v0, v10, v9, v8, v12}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda98;-><init>(ZZLandroid/bluetooth/BluetoothGattCharacteristic;[B)V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_0
    if-eqz v10, :cond_1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p7

    move-object/from16 v6, p8

    .line 3136
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    :cond_1
    if-eqz v9, :cond_5

    .line 3141
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    if-nez v0, :cond_2

    .line 3142
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    :cond_2
    if-nez v11, :cond_3

    .line 3146
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3150
    :cond_3
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_4

    .line 3151
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3152
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 3153
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    new-instance v2, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, v12, v11}, Lno/nordicsemi/android/ble/Bytes;->concat([B[BI)[B

    move-result-object v0

    invoke-direct {v2, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    .line 3155
    iput v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    goto :goto_0

    :cond_5
    move-object/from16 v0, p2

    .line 3160
    invoke-direct {p0, v0, v8, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    .line 3161
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method protected onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 10

    .line 3169
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda7;

    invoke-direct {v0, p5, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda7;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;II)V

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    if-nez p4, :cond_0

    .line 3173
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda8;

    invoke-direct {v0, p5}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda8;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3182
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/data/DataProvider;

    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-eqz v0, :cond_1

    .line 3183
    invoke-interface {v0, p2}, Lno/nordicsemi/android/ble/data/DataProvider;->getData(Landroid/bluetooth/BluetoothDevice;)[B

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 3187
    invoke-direct {p0, p5, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    goto :goto_2

    .line 3191
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 3193
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_2

    .line 3192
    :cond_4
    :goto_1
    invoke-virtual {p5}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    .line 3198
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v3, v2, Lno/nordicsemi/android/ble/WaitForReadRequest;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lno/nordicsemi/android/ble/AwaitingRequest;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-ne v2, p5, :cond_5

    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3203
    invoke-virtual {p5}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p5

    if-nez p5, :cond_5

    .line 3204
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    check-cast p5, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 3207
    invoke-virtual {p5, v0}, Lno/nordicsemi/android/ble/WaitForReadRequest;->setDataIfNull([B)V

    .line 3208
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    invoke-virtual {p5, v0}, Lno/nordicsemi/android/ble/WaitForReadRequest;->getData(I)[B

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object p5, v1

    :goto_3
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 3214
    array-length v3, v0

    iget v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    add-int/lit8 v5, v4, -0x1

    if-le v3, v5, :cond_6

    sub-int/2addr v4, v2

    .line 3215
    invoke-static {v0, p4, v4}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    move-result-object v0

    :cond_6
    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    move-object v9, v0

    .line 3218
    invoke-direct/range {v3 .. v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    if-eqz p5, :cond_8

    .line 3221
    invoke-virtual {p5, p2, v0}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifyPacketRead(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 3224
    invoke-virtual {p5}, Lno/nordicsemi/android/ble/WaitForReadRequest;->hasMore()Z

    move-result p1

    if-nez p1, :cond_9

    if-eqz v0, :cond_7

    array-length p1, v0

    iget p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    sub-int/2addr p3, v2

    if-ge p1, p3, :cond_9

    .line 3225
    :cond_7
    invoke-virtual {p5, p2}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3226
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3227
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    goto :goto_4

    .line 3229
    :cond_8
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 3230
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method protected onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    .line 3239
    new-instance v13, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda30;

    move-object v0, v13

    move/from16 v1, p6

    move-object/from16 v2, p4

    move/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda30;-><init>(ZLandroid/bluetooth/BluetoothGattDescriptor;IZI[B)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    if-nez v11, :cond_0

    .line 3245
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda31;

    invoke-direct {v0, v10, v9, v8, v12}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda31;-><init>(ZZLandroid/bluetooth/BluetoothGattDescriptor;[B)V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    :cond_0
    if-eqz v10, :cond_1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p7

    move-object/from16 v6, p8

    .line 3254
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    :cond_1
    if-eqz v9, :cond_5

    .line 3259
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    if-nez v0, :cond_2

    .line 3260
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    :cond_2
    if-nez v11, :cond_3

    .line 3264
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3268
    :cond_3
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_4

    .line 3269
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3270
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 3271
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    new-instance v2, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, v12, v11}, Lno/nordicsemi/android/ble/Bytes;->concat([B[BI)[B

    move-result-object v0

    invoke-direct {v2, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    .line 3273
    iput v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    goto :goto_0

    :cond_5
    move-object/from16 v0, p2

    .line 3278
    invoke-direct {p0, v0, v8, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;[B)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    .line 3279
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method protected onDeviceDisconnected()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onDeviceReady()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 9

    .line 3287
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda19;

    invoke-direct {v1, p3, p4}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda19;-><init>(IZ)V

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p4, :cond_9

    .line 3290
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 3291
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda20;-><init>()V

    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3292
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 3293
    iget v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 3294
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 3295
    iput v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 3298
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    if-eqz v7, :cond_8

    .line 3300
    invoke-interface {v7}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 3304
    :cond_1
    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move v1, v8

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 3305
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v5, v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3306
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    invoke-direct {p0, p2, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_2

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_0

    .line 3307
    :cond_5
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v5, v4, Landroid/bluetooth/BluetoothGattDescriptor;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 3308
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    invoke-direct {p0, p2, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;[B)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_2

    goto :goto_1

    .line 3311
    :cond_6
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_a

    .line 3312
    :cond_7
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    .line 3315
    :cond_9
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda21;-><init>()V

    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 3316
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 3317
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    :cond_a
    :goto_3
    return-void
.end method

.method protected onManagerReady()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onMtuChanged(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onMtuChanged(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 3342
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda75;

    invoke-direct {p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda75;-><init>(I)V

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/16 p1, 0x203

    .line 3343
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 3344
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result p1

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method final onNotificationSent(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 3323
    new-instance p1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda56;

    invoke-direct {p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda56;-><init>(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    if-nez p3, :cond_0

    .line 3325
    invoke-direct {p0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyNotificationSent(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    .line 3327
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onNotificationSent error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3328
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    instance-of v0, p1, Lno/nordicsemi/android/ble/WriteRequest;

    if-eqz v0, :cond_1

    check-cast p1, Lno/nordicsemi/android/ble/WriteRequest;

    .line 3329
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/ble/WriteRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    const/4 p1, 0x0

    .line 3331
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 3332
    const-string p1, "Error on sending notification/indication"

    invoke-direct {p0, p2, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 3334
    :goto_0
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    const/4 p1, 0x1

    .line 3335
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method final onRequestTimeout(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/TimeoutableRequest;)V
    .locals 3

    .line 1715
    instance-of v0, p2, Lno/nordicsemi/android/ble/SleepRequest;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lno/nordicsemi/android/ble/SleepRequest;

    .line 1716
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/SleepRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    .line 1718
    :cond_0
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda35;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda35;-><init>()V

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 1720
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    instance-of v1, v0, Lno/nordicsemi/android/ble/TimeoutableRequest;

    const/4 v2, -0x5

    if-eqz v1, :cond_1

    check-cast v0, Lno/nordicsemi/android/ble/TimeoutableRequest;

    .line 1721
    invoke-virtual {v0, p1, v2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1723
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1724
    invoke-virtual {v0, p1, v2}, Lno/nordicsemi/android/ble/AwaitingRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1725
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 1727
    :cond_2
    invoke-virtual {p2, p1, v2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1728
    iget-object p1, p2, Lno/nordicsemi/android/ble/TimeoutableRequest;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->CONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne p1, v0, :cond_3

    .line 1729
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    const/16 p1, 0xa

    .line 1730
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    return-void

    .line 1734
    :cond_3
    iget-object p1, p2, Lno/nordicsemi/android/ble/TimeoutableRequest;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object p2, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne p1, p2, :cond_4

    .line 1735
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    return-void

    .line 1738
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lno/nordicsemi/android/ble/Request;->finished:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method protected onServerReady(Landroid/bluetooth/BluetoothGattServer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected abstract onServicesInvalidated()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method final overrideMtu(I)V
    .locals 1

    const/16 v0, 0x203

    .line 1854
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1743
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1748
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$3;

    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$3;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 1758
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method removeValueChangedCallback(Ljava/lang/Object;)V
    .locals 2

    .line 1519
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    monitor-enter v0

    .line 1520
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz p1, :cond_0

    .line 1522
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyClosed()V

    .line 1524
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method setBatteryLevelNotificationCallback()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1589
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-nez v0, :cond_0

    .line 1590
    new-instance v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/ValueChangedCallback;-><init>(Lno/nordicsemi/android/ble/CallbackHandler;)V

    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda107;

    invoke-direct {v1, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$$ExternalSyntheticLambda107;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 1591
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    :cond_0
    return-void
.end method

.method setCharacteristicValue(Landroid/bluetooth/BluetoothGattCharacteristic;Lno/nordicsemi/android/ble/data/DataProvider;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1537
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1539
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method setConnectionParametersListener(Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;)V
    .locals 4

    .line 1565
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionParametersUpdatedCallback:Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

    if-eqz p1, :cond_0

    .line 1568
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    iget v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    if-lez v1, :cond_0

    .line 1569
    iget v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    iget v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    invoke-interface {p1, v0, v1, v2, v3}, Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;->onConnectionUpdated(Landroid/bluetooth/BluetoothDevice;III)V

    :cond_0
    return-void
.end method

.method setDescriptorValue(Landroid/bluetooth/BluetoothGattDescriptor;Lno/nordicsemi/android/ble/data/DataProvider;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1553
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1555
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method useServer(Lno/nordicsemi/android/ble/BleServerManager;)V
    .locals 0

    .line 467
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    return-void
.end method
