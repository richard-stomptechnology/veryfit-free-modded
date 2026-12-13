.class public Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;
.super Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;
.source "SourceFile"


# static fields
.field private static final ACTIONS:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    aput-object v2, v0, v1

    sput-object v0, Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;->ACTIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;-><init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V

    return-void
.end method

.method public static newInstance(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;
    .locals 1

    new-instance v0, Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;-><init>(Lcom/lefu/bluetooth/library/receiver/IReceiverDispatcher;)V

    return-object v0
.end method

.method private onBondStateChanged(Ljava/lang/String;I)V
    .locals 3

    const-class v0, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondStateChangeListener;

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/receiver/AbsBluetoothReceiver;->getListeners(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;->ACTIONS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/receiver/BluetoothBondReceiver;->onBondStateChanged(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
