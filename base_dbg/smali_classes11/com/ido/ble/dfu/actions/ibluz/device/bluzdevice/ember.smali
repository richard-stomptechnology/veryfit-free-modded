.class public Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;
.super Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;
    }
.end annotation


# static fields
.field private static final geyser:I = 0x2710

.field private static final lagoon:I = 0x14

.field private static final marsh:I = 0xa


# instance fields
.field private apollo:Ljava/util/UUID;

.field private athena:Ljava/io/DataOutputStream;

.field private cyclone:I

.field private diana:Landroid/os/Handler;

.field private dune:I

.field private fjord:Ljava/lang/Runnable;

.field private hercules:Ljava/lang/String;

.field private mercury:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;

.field private odin:Landroid/bluetooth/BluetoothSocket;

.field private thor:Z

.field private venus:Z

.field private zeus:Ljava/io/DataInputStream;


# direct methods
.method public static synthetic $r8$lambda$x-GFUPL-xeCYkO6QXaeTc-sqKoc(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->frost(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cyclone:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdiana(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfjord(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmercury(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->mercury:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvenus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->venus:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cyclone:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputthor(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->thor:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputvenus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->venus:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mtangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->tangent()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->umbra()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;-><init>(Landroid/content/Context;ZZ)V

    const-string p1, "BluzDeviceSpp"

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->athena:Ljava/io/DataOutputStream;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->thor:Z

    const-string v1, "00001101-0000-1000-8000-00805F9B34FB"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->apollo:Ljava/util/UUID;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->mercury:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->venus:Z

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cyclone:I

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->dune:I

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->dune:I

    return-void
.end method

.method private synthetic frost(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->dune:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->dune:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    :goto_0
    return-void
.end method

.method private glacier(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method private tangent()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v1, "SPP connect fail"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->frost()V

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v1, "fail1"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {v0}, Lglacier/basilisk$ember;->acorn()V

    return-void
.end method

.method private declared-synchronized umbra()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v1, "SPP connected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk:Lglacier/basilisk$basilisk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v1}, Lglacier/basilisk$basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->frost()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk:Lglacier/basilisk$basilisk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lglacier/basilisk$basilisk;->acorn()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public acorn(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public acorn(Ljava/util/UUID;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->apollo:Ljava/util/UUID;

    return-void
.end method

.method public acorn([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    invoke-static {v0, p1}, Lharpoon/drizzle;->cobalt(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->athena:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v0, "Write"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public cobalt(Landroid/bluetooth/BluetoothDevice;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->apollo:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/DataOutputStream;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->athena:Ljava/io/DataOutputStream;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v1, "connectSpp sucess!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "HTC T328w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3a98

    goto :goto_0

    :cond_1
    const/16 v1, 0x2710

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->venus:Z

    const-string v3, "Lenovo S939"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Lenovo S898t+"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->venus:Z

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v3, "mHandler.postDelayed 1"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    int-to-long v4, v1

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v1, "SPP connecting"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :try_start_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cyclone:I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {v0}, Lglacier/basilisk$ember;->basilisk()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " nick "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u84dd\u7259\u8fde\u63a5\u5f02\u5e38"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Landroid/bluetooth/BluetoothDevice;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IOE:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cyclone:I

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Landroid/bluetooth/BluetoothDevice;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string/jumbo v0, "\u975e\u538b\u6d4b\uff0c\u8d70\u5931\u8d25"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    :cond_7
    :goto_2
    return-void

    :catch_2
    move-exception p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "socket\u5efa\u7acb\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    return-void

    :catch_3
    move-exception p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {v0}, Lglacier/basilisk$ember;->acorn()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->diana:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->fjord:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->athena:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method public frost()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v2, "close"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->athena:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->athena:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember:Lglacier/basilisk$cobalt;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lglacier/basilisk$cobalt;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_2

    :goto_1
    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->odin:Landroid/bluetooth/BluetoothSocket;

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->glacier(Landroid/bluetooth/BluetoothDevice;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    return-void
.end method

.method public glacier()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->thor:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string v1, "connectSPPAsync"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->thor:Z

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt-IA;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->mercury:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public nebula()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public readInt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    return v0
.end method

.method public readShort()S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->zeus:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->hercules:Ljava/lang/String;

    const-string/jumbo v1, "spp release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->glacier(Landroid/bluetooth/BluetoothDevice;)V

    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->release()V

    return-void
.end method
