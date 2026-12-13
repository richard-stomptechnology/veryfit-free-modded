.class public Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;
.super Lio/runtime/mcumgr/ble/McuMgrBleTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;
    }
.end annotation


# instance fields
.field private final acorn:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;",
            ">;"
        }
    .end annotation
.end field

.field private final basilisk:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;",
            ">;"
        }
    .end annotation
.end field

.field private final cobalt:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;",
            ">;"
        }
    .end annotation
.end field

.field private drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;

.field private ember:I

.field private frost:I


# direct methods
.method public static synthetic $r8$lambda$EoVgOpEd1GxyM7v7Vw3mcMaIrgM(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;Landroid/bluetooth/BluetoothDevice;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn(Landroid/bluetooth/BluetoothDevice;III)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->basilisk:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;)V

    const/4 p3, 0x1

    iput p3, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->ember:I

    iput p3, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->frost:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->acorn(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)V

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setConnectionObserver(Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;)Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->basilisk:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)V

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setBondingObserver(Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->cobalt:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)V

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setConnectionParametersListener(Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;)V

    invoke-virtual {p0, p3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setLoggingEnabled(Z)V

    return-void
.end method

.method private synthetic acorn(Landroid/bluetooth/BluetoothDevice;III)V
    .locals 8

    .line 2
    new-instance p1, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;

    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMtu()I

    move-result v4

    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMaxPacketLength()I

    move-result v5

    iget v6, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->ember:I

    iget v7, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->frost:I

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;-><init>(IIIIIII)V

    iget-object p2, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->cobalt:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public acorn()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->basilisk:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public acorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;

    return-void
.end method

.method public basilisk()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->cobalt:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public close()V
    .locals 1

    invoke-super {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->close()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;->acorn()V

    :cond_0
    return-void
.end method

.method public cobalt()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method protected initializeAdditionalServices()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->cancelQueue()V

    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)V

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/DisconnectRequest;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/DisconnectRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/DisconnectRequest;->enqueue()V

    return-void
.end method
