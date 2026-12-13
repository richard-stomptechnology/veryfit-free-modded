.class public Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;
.super Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;,
        Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$drizzle;
    }
.end annotation


# static fields
.field private static algorithm:Ljava/util/UUID; = null

.field private static binary:Ljava/util/UUID; = null

.field private static final circuit:I = 0x2710

.field private static flibber:Ljava/util/UUID; = null

.field private static final matrix:I = 0x2710

.field private static final nanite:I = 0x4

.field private static final neutron:I = 0x2

.field private static final pixel:I = 0x3

.field private static final quantum:I = 0x1

.field private static final snarkle:I = 0x200

.field private static vector:Ljava/util/UUID;


# instance fields
.field private apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

.field private athena:Landroid/bluetooth/BluetoothGatt;

.field private cyclone:Ljava/util/Timer;

.field private diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

.field private dune:I

.field private fjord:Z

.field private volatile geyser:Z

.field private hercules:Ljava/lang/String;

.field private volatile lagoon:Z

.field private marsh:Landroid/bluetooth/BluetoothGattCallback;

.field private mercury:Landroid/bluetooth/BluetoothDevice;

.field private oasis:Lfrost/cobalt;

.field private odin:I

.field private prairie:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;

.field private quarry:I

.field public reef:Lcom/ido/ble/dfu/actions/ibluz/device/harpoon;

.field private thor:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private venus:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

.field private zeus:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method static bridge synthetic -$$Nest$fgetapollo(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiana(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdune(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->dune:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlagoon(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->lagoon:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmarsh(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothGattCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->marsh:Landroid/bluetooth/BluetoothGattCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmercury(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->mercury:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprairie(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->prairie:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetthor(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetzeus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdune(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->dune:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquarry(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->quarry:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->cobalt(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->umbra()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->vector:Ljava/util/UUID;

    const-string v0, "e49a25f8-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->algorithm:Ljava/util/UUID;

    const-string v0, "e49a25e0-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->binary:Ljava/util/UUID;

    const-string v0, "e49a28e1-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->flibber:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;-><init>(Landroid/content/Context;ZZ)V

    const-string p1, "IDO_BLE_DFU_ACTIONS"

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->odin:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->mercury:Landroid/bluetooth/BluetoothDevice;

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->dune:I

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->fjord:Z

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->geyser:Z

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->lagoon:Z

    new-instance p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    invoke-direct {p2, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)V

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->marsh:Landroid/bluetooth/BluetoothGattCallback;

    new-instance p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$cobalt;

    invoke-direct {p2, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)V

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->oasis:Lfrost/cobalt;

    const/16 p2, 0x200

    iput p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->quarry:I

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string p3, "Create"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->dune:I

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    const-string p3, "bluetooth"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    new-instance p2, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    invoke-direct {p2}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;-><init>()V

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    new-instance p2, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    new-instance p3, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$acorn;

    invoke-direct {p3, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)V

    invoke-direct {p2, p3}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;)V

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->fjord:Z

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->geyser:Z

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v1, "enableCCC"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    sget-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->vector:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v1, "enableCCC writeDescriptor"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    iget-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->fjord:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo p2, "sleep"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p1, 0x3e8

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo p2, "service connected"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->basilisk()V

    :cond_0
    return-void
.end method

.method private basilisk(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->drizzle()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo v0, "writeCharacteristic 2"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->umbra()V

    :cond_1
    :goto_0
    return-void
.end method

.method private basilisk([B)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    invoke-static {v0, p1}, Lharpoon/drizzle;->cobalt(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    :cond_0
    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothGatt;)V
    .locals 8

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[findServiceAndCharacteristic] service :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "service uuid:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v3

    sget-object v4, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->algorithm:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "service.getUuid():"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "service"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->algorithm:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v4

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v5, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "read characteristic uuid:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    sget-object v6, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->flibber:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object v4, v3

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->binary:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    iput-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object v2, v3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :cond_4
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "write fifo type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "read fifo type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "write fifi property:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "read fifo property:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v4, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->acorn(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGatt;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v0, "onServiceConnectFail 1"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    return-void
.end method

.method private ember(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    const-string v0, "actions refreshDeviceCache..."

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo v2, "\u6e05\u7406gatt\u7f13\u5b58"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "refresh"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private tangent()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v1, "connectBle"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->lagoon:Z

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->cyclone:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->odin:I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v2, "connectBle o"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->mercury:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->marsh:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method private umbra()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo v1, "writeCharacteristic()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn()[B

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    invoke-static {v1, v0}, Lharpoon/drizzle;->cobalt(Ljava/lang/String;[B)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "writeCharacteristic buffer :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lharpoon/drizzle;->acorn([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v1, "gatt == null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public acorn(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn(I)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicWrite: characteristic = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "], status = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    const/16 p1, 0xd

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCharacteristicWrite received: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo p3, "write success"

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->basilisk(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :goto_1
    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    array-length v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn([B)V

    :cond_0
    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;)V
    .locals 1

    .line 7
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->prairie:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->quarry:I

    invoke-interface {p1, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;->acorn(I)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/ibluz/device/harpoon;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->reef:Lcom/ido/ble/dfu/actions/ibluz/device/harpoon;

    return-void
.end method

.method public acorn(Ljava/util/HashMap;Landroid/bluetooth/BluetoothGatt;Lglacier/basilisk$ember;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;",
            "Landroid/bluetooth/BluetoothGatt;",
            "Lglacier/basilisk$ember;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string p2, "onServiceConnectFail service empty"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->fjord:Z

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->acorn(Ljava/util/Map;)V

    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->cobalt(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method public acorn(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;)V"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo v1, "setUUID"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setUUID key:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    const-string v4, "keyConfigurationUUID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sput-object v2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->vector:Ljava/util/UUID;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setUUID keyConfigurationUUID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    const-string v4, "keyServiceUUID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sput-object v2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->algorithm:Ljava/util/UUID;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setUUID keyServiceUUID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v4, "keyReadCharacteristicUUID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sput-object v2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->flibber:Ljava/util/UUID;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setUUID keyReadCharacteristicUUID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v4, "keyWriteCharacteristicUUID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sput-object v2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->binary:Ljava/util/UUID;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setUUID keyWriteCharacteristicUUID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public acorn([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ble write mListener = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->prairie:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , buffer size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->prairie:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->apollo:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn([B)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "too much command, dump:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->geyser:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->basilisk([B)V

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->prairie:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$ember;->acorn([B)V

    :cond_3
    :goto_1
    return-void
.end method

.method public basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->mercury:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->tangent()V

    return-void
.end method

.method public drizzle(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->geyser:Z

    return-void
.end method

.method public drizzle(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public frost()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v1, "disconnect!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember:Lglacier/basilisk$cobalt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v3, "handleMessage: mConnectionListener"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember:Lglacier/basilisk$cobalt;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v1, v3}, Lglacier/basilisk$cobalt;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    const/16 v1, 0xd

    invoke-virtual {p0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->ember(Landroid/bluetooth/BluetoothGatt;)Z

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->javelin()V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/glacier;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_3
    return-void
.end method

.method public glacier()V
    .locals 2

    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    const-string v0, "ble"

    const-string v1, "ble == null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->mercury:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->tangent()V

    return-void
.end method

.method public javelin()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->athena:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v3, "read"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->lagoon:Z

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v3, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->vector:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v1

    sget-object v3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->zeus:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string/jumbo v3, "write"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->thor:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    :cond_1
    return-void
.end method

.method public nebula()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->hercules:Ljava/lang/String;

    const-string v1, "read"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->read([BII)I

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->diana:Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn([BII)I

    move-result p1

    return p1
.end method

.method public readInt()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->read([BII)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    return v0
.end method

.method public readShort()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->read([BII)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method
