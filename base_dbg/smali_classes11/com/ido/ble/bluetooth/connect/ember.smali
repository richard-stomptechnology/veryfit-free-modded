.class abstract Lcom/ido/ble/bluetooth/connect/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/ember$raven;
    }
.end annotation


# static fields
.field private static final lighthouse:J = 0xbb8L

.field private static final mandrake:J = 0x88b8L

.field private static final nebula:J = 0x1f40L

.field private static final obelisk:I = 0x3

.field private static final pinnacle:I = 0x3

.field private static final quasar:I = 0x3

.field private static final raven:I = 0x1

.field private static final saffron:I = 0x2

.field private static final tangent:I = 0x3

.field private static umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;


# instance fields
.field private acorn:I

.field private basilisk:Z

.field private cobalt:Z

.field private drizzle:Landroid/bluetooth/BluetoothGatt;

.field private ember:Lcom/ido/ble/bluetooth/connect/saffron;

.field private frost:Landroid/os/Handler;

.field private glacier:Z

.field private harpoon:I

.field private inkwell:I

.field private javelin:I

.field private keystone:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/ember;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/ember;)Lcom/ido/ble/bluetooth/connect/saffron;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/ember;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/ember;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/ember;->glacier:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputbasilisk(Lcom/ido/ble/bluetooth/connect/ember;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/ember;->basilisk:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputkeystone(Lcom/ido/ble/bluetooth/connect/ember;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/ember;->keystone:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/ember;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->basilisk(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->cobalt(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->drizzle(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->ember(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->frost(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->javelin(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mobelisk(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->obelisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mraven(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->raven()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaffron(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->saffron()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtangent(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->tangent()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetumbra()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->basilisk:Z

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->cobalt:Z

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->glacier:Z

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->harpoon:I

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->inkwell:I

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->javelin:I

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->keystone:Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->yonder()V

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start authorize Alipay."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/alipay/acorn;->acorn()Lcom/ido/ble/alipay/acorn;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/alipay/acorn;->acorn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private acorn(J)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->nebula()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] disconnect failed, mBluetoothGatt is null."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->cobalt()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->keystone:Z

    if-eqz v0, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] isDisconnecting , not call disconnect"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->keystone:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->glacier:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$harpoon;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/ember$harpoon;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-interface {v0, v1, p1, p2}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/ember;->glacier:Z

    :goto_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->cobalt:Z

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->basilisk()Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$frost;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$frost;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;)V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/ember;->basilisk(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-nez v0, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] mac not equal :mbledevice null"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/ido/ble/bluetooth/connect/ember;->cobalt(II)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ido/ble/bluetooth/connect/ember;->drizzle(II)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect:connectionStateChange()] mac not equal :mac:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "---current connnect mac:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p3, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] printPhoneEnvInfo, not paired!"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect] printPhoneEnvInfo, has paired, isConnectedByPhone="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isNeedRemoveBondBeforeConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->frost(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] printPhoneEnvInfo, remove bond status is ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] printPhoneEnvInfo, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private basilisk()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] callConnectMethodSystemNoRespond()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->obelisk()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->inkwell()V

    return-void
.end method

.method private basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->glacier(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] device in dfu mode"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->xenon()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->harpoon(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] device  dw02 in dfu mode"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {p0, v0}, Lcom/ido/ble/bluetooth/connect/ember;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_1
    invoke-static {p1}, Lcom/ido/ble/business/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] is need create bond"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/acorn;->basilisk()Lcom/ido/ble/business/acorn;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    new-instance v2, Lcom/ido/ble/bluetooth/connect/ember$nebula;

    invoke-direct {v2, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$nebula;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/business/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;Lcom/ido/ble/business/acorn$drizzle;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$obelisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$obelisk;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private basilisk(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 3
    iget p2, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] in connected state, not do next steps!"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p3, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect:connectionStateChange()] gatt connected."

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->inkwell(Landroid/bluetooth/BluetoothGatt;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance p3, Lcom/ido/ble/bluetooth/connect/ember$javelin;

    invoke-direct {p3, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$javelin;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private cobalt()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] callDisconnectMethodSystemNoRespond()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->obelisk()V

    const/16 v0, 0xff

    invoke-virtual {p0, v0, v0}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(II)V

    return-void
.end method

.method private cobalt(II)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] connect break"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->obelisk()V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(II)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] user close bluetooth"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/UserCloseBluetoothCallBack;->onUserCloseBluetooth()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] bluetooth is open"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->obelisk()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] connect failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/ember;->basilisk(II)V

    :goto_0
    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 3
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start to enablePeerDeviceNotifyHealth..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enablePeerDeviceNotifyHealth ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyHealth failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$cobalt;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$cobalt;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private drizzle(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->obelisk()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] connect failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/ember;->basilisk(II)V

    return-void
.end method

.method private drizzle(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start to enablePeerDeviceNotifyNormal..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Landroid/bluetooth/BluetoothGatt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enablePeerDeviceNotifyNormal ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$quasar;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$quasar;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] enablePeerDeviceNotifyNormal Exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private ember(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->tangent:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] \u652f\u6301\u6212\u6307\u65e5\u5fd7\u670d\u52a1."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->basilisk(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enable \u6212\u6307\u65e5\u5fd7\u670d\u52a1 ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enable \u6212\u6307\u65e5\u5fd7\u670d\u52a1 failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$drizzle;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$drizzle;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] not support ringLogService connectedAndReady\u3002\u3002."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private frost(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->harpoon(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] \u652f\u6301\u652f\u4ed8\u5b9d\u670d\u52a1."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enable \u652f\u4ed8\u5b9d ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enable \u652f\u4ed8\u5b9d failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$basilisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] \u4e0d\u652f\u6301\u652f\u4ed8\u5b9d\u670d\u52a1 enableRingNotify\u3002\u3002."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/ember;->ember(Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private glacier(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->glacier:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->harpoon:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private harpoon(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->inkwell:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private inkwell(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "refresh"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect:connectionStateChange()] refreshDeviceCache..."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:connectionStateChange()] refreshDeviceCache."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private javelin(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] start to discoverServices..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$keystone;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/ember$keystone;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    const-wide/16 v2, 0x1f40

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle(Ljava/lang/Runnable;J)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] discover services failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;-><init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private nebula()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "you should call this method on Main-Thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private obelisk()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] close()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->nebula()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->harpoon:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->inkwell:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->javelin:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->basilisk:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->cobalt:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->frost:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/ember;->inkwell(Landroid/bluetooth/BluetoothGatt;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    :cond_1
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->drizzle()V

    return-void
.end method

.method private raven()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] discover services failed, retry...end"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/ember$mandrake;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/ember$mandrake;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private saffron()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] enablePeerDeviceNotifyHealth failed, end..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/ember$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/ember$ember;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private tangent()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal enableNormalNotifyFailed:"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal getCurrentDevice() == null:"

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] enablePeerDeviceNotifyNormal getCurrentDevice().platforml:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":mac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    const/16 v1, 0x63

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    const/16 v1, 0x62

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal removeBondState:"

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Lcom/ido/ble/bluetooth/connect/ember$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/ember$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private xenon()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/ember$pinnacle;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/ember$pinnacle;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private yonder()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/xenon;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    return-void
.end method


# virtual methods
.method protected abstract acorn(II)V
.end method

.method protected abstract acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method protected abstract acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end method

.method protected abstract acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method protected acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 7

    .line 3
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->harpoon:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->inkwell:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->javelin:I

    const-wide/32 v1, 0x88b8

    cmp-long v3, p2, v1

    if-gez v3, :cond_0

    move-wide p2, v1

    :cond_0
    sput-object p1, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-boolean v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    if-eqz v1, :cond_1

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect] device in dfu mode, not to connect , address is "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->xenon()V

    return-void

    :cond_1
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect] connect() , address is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/ember;->nebula()V

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] connect() is refused, address is invalid"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->glacier()V

    return-void

    :cond_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] connect() is refused, bluetooth is closed"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->ember()V

    return-void

    :cond_3
    invoke-static {}, Lcom/ido/ble/common/saffron;->javelin()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ScanManager] hasPhoneBluetoothPermission false."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[ScanManager] "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void

    :cond_4
    iget v1, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[BaseConnect] start to connect "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->harpoon()V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    sget-object v4, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[BaseConnect] bluetoothDevice type = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , bleDevice.mDeviceId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , bleDevice.isDualDevice = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/ember;->ember:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v5, Lcom/ido/ble/bluetooth/connect/ember$inkwell;

    invoke-direct {v5, p0}, Lcom/ido/ble/bluetooth/connect/ember$inkwell;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-interface {v4, v5, p2, p3}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier(Ljava/lang/Runnable;J)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/ido/ble/bluetooth/connect/ember;->glacier:Z

    iget p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 p3, 0x365

    if-eq p2, p3, :cond_a

    const/16 p3, 0x35e

    if-eq p2, p3, :cond_a

    const/16 p3, 0x1f4c

    if-ne p2, p3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-ne p2, v3, :cond_7

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/ido/ble/bluetooth/connect/ember$raven;

    invoke-direct {p3, p0}, Lcom/ido/ble/bluetooth/connect/ember$raven;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-nez p2, :cond_9

    iget-boolean p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/ido/ble/bluetooth/connect/ember$raven;

    invoke-direct {p3, p0}, Lcom/ido/ble/bluetooth/connect/ember$raven;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    goto :goto_2

    :cond_8
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect] connectGatt TRANSPORT_AUTO"

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/ido/ble/bluetooth/connect/ember$raven;

    invoke-direct {p3, p0}, Lcom/ido/ble/bluetooth/connect/ember$raven;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    goto :goto_0

    :cond_9
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect] connectGatt TRANSPORT_AUTO."

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/ido/ble/bluetooth/connect/ember$raven;

    invoke-direct {p3, p0}, Lcom/ido/ble/bluetooth/connect/ember$raven;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    :goto_0
    invoke-virtual {v1, p2, v0, p3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    goto :goto_3

    :cond_a
    :goto_1
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/ido/ble/bluetooth/connect/ember$raven;

    invoke-direct {p3, p0}, Lcom/ido/ble/bluetooth/connect/ember$raven;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    :goto_2
    invoke-virtual {v1, p2, v0, p3, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    :goto_3
    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect] connecting "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->javelin()V

    return-void

    :cond_b
    :goto_4
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[BaseConnect] connect() is refused, state = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->javelin()V

    return-void
.end method

.method protected ajax()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->basilisk:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract basilisk(II)V
.end method

.method protected abstract basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method protected cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    const-wide/32 v0, 0x88b8

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method protected abstract drizzle()V
.end method

.method protected abstract ember()V
.end method

.method protected abstract frost()V
.end method

.method protected abstract glacier()V
.end method

.method protected abstract harpoon()V
.end method

.method protected hercules()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->acorn:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract inkwell()V
.end method

.method protected abstract javelin()V
.end method

.method protected abstract keystone()V
.end method

.method protected abstract lighthouse()V
.end method

.method protected abstract mandrake()V
.end method

.method protected pinnacle()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] to disconnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->basilisk:Z

    new-instance v0, Lcom/ido/ble/bluetooth/connect/ember$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/ember$glacier;-><init>(Lcom/ido/ble/bluetooth/connect/ember;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected quasar()V
    .locals 2

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->whirlwind()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->whirlwind()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;Z)Z

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/ember;->whirlwind()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Landroid/bluetooth/BluetoothGatt;Z)Z

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] disable nofity"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected umbra()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method protected vortex()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ember;->umbra:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method protected whirlwind()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method protected zephyr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->cobalt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember;->drizzle:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
