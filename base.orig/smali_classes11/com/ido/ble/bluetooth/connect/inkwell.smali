.class abstract Lcom/ido/ble/bluetooth/connect/inkwell;
.super Lcom/ido/ble/bluetooth/connect/BaseConnect;
.source "SourceFile"


# static fields
.field private static final algorithm:I = 0x3

.field private static final binary:J = 0x1d4c0L

.field private static final flibber:I = 0x14

.field private static final matrix:I = 0x1

.field private static snarkle:J = 0xbb8L

.field private static final vector:I = 0x2


# instance fields
.field circuit:Z

.field private cyclone:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/ble/bluetooth/connect/harpoon;",
            ">;"
        }
    .end annotation
.end field

.field private final dune:Ljava/lang/Object;

.field fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

.field private geyser:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/ble/bluetooth/connect/glacier;",
            ">;"
        }
    .end annotation
.end field

.field private lagoon:Z

.field private marsh:Z

.field private nanite:Landroid/os/Handler;

.field private neutron:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private oasis:I

.field private pixel:I

.field private prairie:I

.field private quantum:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private quarry:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private reef:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method static bridge synthetic -$$Nest$fgetcyclone(Lcom/ido/ble/bluetooth/connect/inkwell;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlagoon(Lcom/ido/ble/bluetooth/connect/inkwell;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetoasis(Lcom/ido/ble/bluetooth/connect/inkwell;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetprairie(Lcom/ido/ble/bluetooth/connect/inkwell;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->prairie:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputlagoon(Lcom/ido/ble/bluetooth/connect/inkwell;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmarsh(Lcom/ido/ble/bluetooth/connect/inkwell;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputoasis(Lcom/ido/ble/bluetooth/connect/inkwell;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mreef(Lcom/ido/ble/bluetooth/connect/inkwell;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->reef()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvector(Lcom/ido/ble/bluetooth/connect/inkwell;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->vector()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->dune:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->geyser:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->prairie:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel:I

    new-instance v1, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/inkwell;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->circuit:Z

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;Lcom/ido/ble/bluetooth/connect/harpoon;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 2

    .line 5
    invoke-virtual {p2}, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->neutron:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->glacier(Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->neutron:Landroid/bluetooth/BluetoothGattCharacteristic;

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->neutron:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum:Landroid/bluetooth/BluetoothGattCharacteristic;

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/ble/bluetooth/connect/inkwell;->ember([B)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->reef:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez p2, :cond_4

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->drizzle(Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->reef:Landroid/bluetooth/BluetoothGattCharacteristic;

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->reef:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1

    :cond_5
    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quarry:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez p2, :cond_6

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->ember(Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quarry:Landroid/bluetooth/BluetoothGattCharacteristic;

    :cond_6
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quarry:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method private algorithm()Z
    .locals 6

    const-string v0, "[BytesDataConnect] send(), writeCharacteristic() error! properties = "

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-direct {p0, v1, v2}, Lcom/ido/ble/bluetooth/connect/inkwell;->acorn(Landroid/bluetooth/BluetoothGatt;Lcom/ido/ble/bluetooth/connect/harpoon;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "APP_SEND_DATA"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_5

    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-virtual {v4}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-virtual {v4}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/ble/bluetooth/connect/inkwell;->frost([B)Z

    move-result v4

    if-nez v4, :cond_1

    sget-boolean v4, Lcom/ido/ble/bluetooth/acorn;->acorn:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v4

    and-int/lit8 v5, v4, 0xc

    if-nez v5, :cond_2

    const-string v0, "[BytesDataConnect] send(), characteristic.properties error!"

    :goto_2
    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "[BytesDataConnect] send(), getRealGatt == null"

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    const-string v0, "[BytesDataConnect] send err , ERROR_GATT_WRITE_NOT_ALLOWED "

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "[BytesDataConnect] send(), writeCharacteristic() Exception!"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return v2

    :cond_5
    const-string v0, "[BytesDataConnect] send(), characteristic error!"

    goto :goto_2
.end method

.method private basilisk([B)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->harpoon([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/glacier;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/glacier;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/ble/bluetooth/connect/glacier;->basilisk:J

    iput-object p1, v0, Lcom/ido/ble/bluetooth/connect/glacier;->acorn:[B

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->geyser:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "APP_SEND_DATA"

    const-string v0, "[BytesDataConnect] \u957f\u5305\u6307\u4ee4\u52a0\u5165\u961f\u5217"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private basilisk([BI)V
    .locals 3

    .line 3
    const-string v0, "APP_SEND_DATA"

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "[BytesDataConnect] onDeviceResponseOnLastSend( "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] onDeviceResponseOnLastSend[failed]( "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") , status = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->vector()V

    return-void
.end method

.method private circuit()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum()V

    return-void
.end method

.method private declared-synchronized cobalt([B)V
    .locals 5

    const-string v0, "[BytesDataConnect] isFileTranCmd  mIsReSendData:"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->hercules()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    const-string p1, "APP_SEND_DATA"

    const-string v0, "[BytesDataConnect] handleWriteFailedStatus(), isCanSendData = false. send failed"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    iget v4, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->prairie:I

    if-le v1, v4, :cond_1

    const-string p1, "APP_SEND_DATA"

    const-string v0, "[BytesDataConnect] handleWriteFailedStatus, mSendFailedCount > 20, clear and disconnect"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->reef()V

    iput-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->drizzle([B)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->glacier([B)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    const/4 v0, 0x2

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->dune:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v3, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const-string v2, "APP_SEND_DATA"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->javelin([B)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method private drizzle([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0xd1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private ember([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-byte p1, p1, v0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private frost([B)Z
    .locals 8

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xd1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/ido/ble/common/saffron;->quasar()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_2
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "V2442A"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->circuit:Z

    const-string/jumbo v5, "test"

    if-eqz v4, :cond_3

    const-string v1, "alarm no respond two "

    invoke-static {v5, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->circuit:Z

    move v1, v3

    :cond_3
    array-length v4, p1

    const/16 v6, 0x8

    if-le v4, v6, :cond_4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x33

    if-ne v0, v4, :cond_4

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xda

    if-ne v0, v4, :cond_4

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v7, 0xad

    if-ne v0, v7, :cond_4

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_4

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v7, :cond_4

    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_4

    aget-byte p1, p1, v6

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xe

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "alarm no respond "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->circuit:Z

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    return v3
.end method

.method private glacier([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0x13

    if-eq p1, v1, :cond_0

    const/16 v1, 0x11

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private harpoon([B)Z
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method private inkwell([B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BytesDataConnect] receive <= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "APP_SEND_DATA"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private javelin([B)V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/inkwell;[B)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private matrix()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->algorithm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->cobalt([B)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private nanite()Z
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    const-string v1, "mDeviceBusy"

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/bluetooth/connect/inkwell;->acorn(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] isDeviceBusy()\uff0ce.printStackTrace() :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private neutron()Lcom/ido/ble/bluetooth/connect/harpoon;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->dune:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/bluetooth/connect/harpoon;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private pixel()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lagoon()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    return-object v0
.end method

.method private quantum()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->oasis:I

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->reef:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quarry:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method

.method private reef()V
    .locals 2

    const-string v0, "APP_SEND_DATA"

    const-string v1, "[BytesDataConnect] clearQueueAndDisconnect"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind()V

    return-void
.end method

.method private declared-synchronized vector()V
    .locals 4

    const-string v0, "[BytesDataConnect] send => "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->marsh:Z

    if-eqz v1, :cond_1

    const-string v0, "APP_SEND_DATA"

    const-string v1, "[BytesDataConnect] retrySendData is ing"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->neutron()Lcom/ido/ble/bluetooth/connect/harpoon;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ido/ble/dfu/siche/acorn;->basilisk()Lcom/ido/ble/dfu/siche/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/dfu/siche/acorn;->ember()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/ido/ble/common/quasar;->acorn()Lcom/ido/ble/common/quasar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/common/quasar;->basilisk()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ido/ble/common/quasar;->acorn()Lcom/ido/ble/common/quasar;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-virtual {v3}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ble/common/quasar;->acorn([B)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->fjord:Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->hercules()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    const-string v0, "APP_SEND_DATA"

    const-string v1, "[BytesDataConnect] send(), isCanSendData = false. send failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->matrix()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_0
    :try_start_5
    const-string v0, "APP_SEND_DATA"

    const-string v1, "[BytesDataConnect] sendNextCmdData data is null|| siche update|| isInterceptSendData"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->lagoon:Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->vector()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method


# virtual methods
.method public acorn(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected acorn(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum()V

    return-void
.end method

.method protected acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->inkwell([B)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/alipay/acorn;->acorn()Lcom/ido/ble/alipay/acorn;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ble/alipay/acorn;->acorn([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/acorn;->basilisk(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->basilisk:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] receive <= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, Lcom/ido/ble/callback/DeviceGattCallBack;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :goto_0
    return-void
.end method

.method protected acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->basilisk:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] send => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/ido/ble/bluetooth/connect/inkwell;->basilisk([BI)V

    invoke-static {p1, p2, p3}, Lcom/ido/ble/callback/DeviceGattCallBack;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V
    .locals 7

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0xb

    if-lt v1, v2, :cond_3

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->harpoon([B)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] list_record  size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->geyser:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "APP_SEND_DATA"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->geyser:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/bluetooth/connect/glacier;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/ido/ble/bluetooth/connect/glacier;->basilisk:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e80

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/ido/ble/bluetooth/connect/glacier;->acorn:[B

    invoke-static {v2, v0}, Lcom/ido/ble/common/cobalt;->basilisk([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[BytesDataConnect] \u91cd\u590d\u6307\u4ee4( "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "APP_SEND_DATA"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[BytesDataConnect] \u8fc7\u6ee4\u91cd\u590d\u6307\u4ee4 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "APP_SEND_DATA"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BytesDataConnect] addCmdData( "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "APP_SEND_DATA"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->harpoon([B)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p2, 0x1

    :cond_4
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->dune:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_5

    :try_start_0
    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->basilisk([B)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[BytesDataConnect] addCmdData que size : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " => "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->cyclone:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "APP_SEND_DATA"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-gt v1, p1, :cond_6

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result p1

    if-nez p1, :cond_6

    :try_start_1
    const-string p1, "APP_SEND_DATA"

    const-string p2, "[BytesDataConnect] sendEmptyMessage failed "

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p1, "APP_SEND_DATA"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[BytesDataConnect] mHandler queue isIdle ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[BytesDataConnect] sendEmptyMessage e "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "APP_SEND_DATA"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_7
    :goto_3
    const-string p1, "APP_SEND_DATA"

    const-string p2, "[BytesDataConnect] onAddCmd() ignore, data is null"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 10

    .line 7
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[BytesDataConnect] getRealGatt() == null!"

    const-string v3, "APP_SEND_DATA"

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-wide v8, Lcom/ido/ble/bluetooth/connect/inkwell;->snarkle:J

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->nanite()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x1e

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[BytesDataConnect] mDeviceBusy == true\uff0ce.printStackTrace() :"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "[BytesDataConnect] mDeviceBusy == false\uff0cbreak"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->pixel()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1
.end method

.method public basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->circuit()V

    return-void
.end method

.method public ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->circuit()V

    return-void
.end method

.method protected lighthouse()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->quantum()V

    return-void
.end method

.method protected raven()V
    .locals 0

    return-void
.end method
