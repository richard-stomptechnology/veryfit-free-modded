.class public Lcom/clj/sfcfastble/bluetooth/BleBluetooth;
.super Ljava/lang/Object;
.source "BleBluetooth.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;,
        Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;
    }
.end annotation


# instance fields
.field private bleConnector:Lcom/clj/sfcfastble/bluetooth/BleConnector;

.field private final bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

.field private bleGattCallback:Lcom/clj/sfcfastble/callback/BleGattCallback;

.field private final bleIndicateCallbackHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/clj/sfcfastble/callback/BleIndicateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private bleMtuChangedCallback:Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;

.field private final bleNotifyCallbackHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/clj/sfcfastble/callback/BleNotifyCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final bleReadCallbackHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/clj/sfcfastble/callback/BleReadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private bleRssiCallback:Lcom/clj/sfcfastble/callback/BleRssiCallback;

.field private final bleWriteCallbackHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/clj/sfcfastble/callback/BleWriteCallback;",
            ">;"
        }
    .end annotation
.end field

.field private bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private connectRetryCount:I

.field private coreGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private isActiveDisconnect:Z

.field private lastState:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

.field private final mainHandler:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;


# direct methods
.method public constructor <init>(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 3

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleNotifyCallbackHashMap:Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleIndicateCallbackHashMap:Ljava/util/HashMap;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleWriteCallbackHashMap:Ljava/util/HashMap;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleReadCallbackHashMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->isActiveDisconnect:Z

    .line 54
    new-instance v1, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;-><init>(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->mainHandler:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    .line 55
    iput v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connectRetryCount:I

    .line 383
    new-instance v0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;

    invoke-direct {v0, p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;-><init>(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->coreGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 59
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    return-void
.end method

.method static synthetic access$000(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->disconnectGatt()V

    return-void
.end method

.method static synthetic access$100(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connectRetryCount:I

    return p0
.end method

.method static synthetic access$1000(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleWriteCallbackHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$104(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)I
    .locals 1

    .line 40
    iget v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connectRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connectRetryCount:I

    return v0
.end method

.method static synthetic access$1100(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleReadCallbackHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleRssiCallback;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleRssiCallback:Lcom/clj/sfcfastble/callback/BleRssiCallback;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleMtuChangedCallback:Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;

    return-object p0
.end method

.method static synthetic access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->mainHandler:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->lastState:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    return-object p0
.end method

.method static synthetic access$302(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->lastState:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    return-object p1
.end method

.method static synthetic access$400(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleGattCallback;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleGattCallback:Lcom/clj/sfcfastble/callback/BleGattCallback;

    return-object p0
.end method

.method static synthetic access$500(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/data/BleDevice;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    return-object p0
.end method

.method static synthetic access$600(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$602(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p1
.end method

.method static synthetic access$700(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->isActiveDisconnect:Z

    return p0
.end method

.method static synthetic access$702(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->isActiveDisconnect:Z

    return p1
.end method

.method static synthetic access$800(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleNotifyCallbackHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$900(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleIndicateCallbackHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method private declared-synchronized disconnectGatt()V
    .locals 1

    monitor-enter p0

    .line 225
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 226
    const-string v0, "Bluetooth.disconnectGatt"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->d(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized addConnectGattCallback(Lcom/clj/sfcfastble/callback/BleGattCallback;)V
    .locals 0

    monitor-enter p0

    .line 77
    :try_start_0
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleGattCallback:Lcom/clj/sfcfastble/callback/BleGattCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addIndicateCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleIndicateCallback;)V
    .locals 1

    monitor-enter p0

    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleIndicateCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addMtuChangedCallback(Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V
    .locals 0

    monitor-enter p0

    .line 136
    :try_start_0
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleMtuChangedCallback:Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addNotifyCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleNotifyCallback;)V
    .locals 1

    monitor-enter p0

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleNotifyCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addReadCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleReadCallback;)V
    .locals 1

    monitor-enter p0

    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleReadCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addRssiCallback(Lcom/clj/sfcfastble/callback/BleRssiCallback;)V
    .locals 0

    monitor-enter p0

    .line 128
    :try_start_0
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleRssiCallback:Lcom/clj/sfcfastble/callback/BleRssiCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addWriteCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleWriteCallback;)V
    .locals 1

    monitor-enter p0

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleWriteCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized clearCharacterCallback()V
    .locals 1

    monitor-enter p0

    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleNotifyCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 122
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleIndicateCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 123
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleWriteCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 124
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleReadCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized closeBluetoothGatt()V
    .locals 1

    monitor-enter p0

    .line 249
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 251
    :try_start_1
    const-string v0, "closeBluetoothGatt"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->d(Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v0, 0x0

    .line 253
    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 255
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized connect(Lcom/clj/sfcfastble/data/BleDevice;ZLcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 159
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connect(Lcom/clj/sfcfastble/data/BleDevice;ZLcom/clj/sfcfastble/callback/BleGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized connect(Lcom/clj/sfcfastble/data/BleDevice;ZLcom/clj/sfcfastble/callback/BleGattCallback;I)Landroid/bluetooth/BluetoothGatt;
    .locals 3

    const-string v0, "connect device: "

    monitor-enter p0

    .line 166
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nmac: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 167
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nautoConnect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ncurrentThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 169
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nconnectCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, p4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->i(Ljava/lang/String;)V

    if-nez p4, :cond_0

    const/4 p4, 0x0

    .line 172
    iput p4, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connectRetryCount:I

    .line 175
    :cond_0
    invoke-virtual {p0, p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addConnectGattCallback(Lcom/clj/sfcfastble/callback/BleGattCallback;)V

    .line 177
    sget-object p3, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_CONNECTING:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    iput-object p3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->lastState:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 180
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/clj/sfcfastble/BleManager;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->coreGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v1, 0x2

    invoke-virtual {p3, p4, p2, v0, v1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    iput-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz p2, :cond_2

    .line 187
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleGattCallback:Lcom/clj/sfcfastble/callback/BleGattCallback;

    if-eqz p1, :cond_1

    .line 188
    invoke-virtual {p1}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onStartConnect()V

    .line 190
    :cond_1
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->mainHandler:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x7

    .line 191
    iput p2, p1, Landroid/os/Message;->what:I

    .line 192
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->mainHandler:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/clj/sfcfastble/BleManager;->getConnectOverTime()J

    move-result-wide p3

    invoke-virtual {p2, p1, p3, p4}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 195
    :cond_2
    invoke-direct {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->disconnectGatt()V

    .line 196
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 197
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    .line 198
    sget-object p2, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_FAILURE:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    iput-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->lastState:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 199
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/clj/sfcfastble/BleManager;->getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->removeConnectingBle(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    .line 200
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleGattCallback:Lcom/clj/sfcfastble/callback/BleGattCallback;

    if-eqz p2, :cond_3

    .line 201
    new-instance p3, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p4, "GATT connect exception occurred!"

    invoke-direct {p3, p4}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V

    .line 204
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    .line 213
    :try_start_0
    sget-object v0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_IDLE:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->lastState:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    .line 214
    invoke-direct {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->disconnectGatt()V

    .line 215
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 216
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    .line 217
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeConnectGattCallback()V

    .line 218
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeRssiCallback()V

    .line 219
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeMtuChangedCallback()V

    .line 220
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->clearCharacterCallback()V

    .line 221
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->mainHandler:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized disconnect()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 208
    :try_start_0
    iput-boolean v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->isActiveDisconnect:Z

    .line 209
    invoke-direct {p0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->disconnectGatt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public getDevice()Lcom/clj/sfcfastble/data/BleDevice;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    return-object v0
.end method

.method public getDeviceKey()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/data/BleDevice;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleConnector:Lcom/clj/sfcfastble/bluetooth/BleConnector;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/clj/sfcfastble/bluetooth/BleConnector;

    invoke-direct {v0, p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;-><init>(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleConnector:Lcom/clj/sfcfastble/bluetooth/BleConnector;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleConnector:Lcom/clj/sfcfastble/bluetooth/BleConnector;

    return-object v0
.end method

.method public declared-synchronized refreshDeviceCache()V
    .locals 6

    const-string v0, "refreshDeviceCache, is success:  "

    const-string v1, "exception occur while refreshing device: "

    monitor-enter p0

    .line 233
    :try_start_0
    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v2, :cond_0

    .line 234
    const-string v0, "refreshDeviceCache, but gatt is null"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    monitor-exit p0

    return-void

    .line 237
    :cond_0
    :try_start_1
    const-class v2, Landroid/bluetooth/BluetoothGatt;

    const-string v3, "refresh"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 238
    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_1

    .line 239
    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 243
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/clj/sfcfastble/utils/BleLog;->i(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized removeConnectGattCallback()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 81
    :try_start_0
    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleGattCallback:Lcom/clj/sfcfastble/callback/BleGattCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized removeIndicateCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleIndicateCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleIndicateCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeMtuChangedCallback()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 140
    :try_start_0
    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleMtuChangedCallback:Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized removeNotifyCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleNotifyCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleNotifyCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeReadCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleReadCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleReadCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeRssiCallback()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 132
    :try_start_0
    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleRssiCallback:Lcom/clj/sfcfastble/callback/BleRssiCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized removeWriteCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleWriteCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleWriteCallbackHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public stopConnector()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleConnector:Lcom/clj/sfcfastble/bluetooth/BleConnector;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->stopBackgroundThread()V

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->bleConnector:Lcom/clj/sfcfastble/bluetooth/BleConnector;

    :cond_0
    return-void
.end method
