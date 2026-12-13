.class public final Lcom/lifesense/plugin/ble/link/gatt/b;
.super Lcom/lifesense/plugin/ble/link/gatt/n;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/gatt/aa;
.implements Lcom/lifesense/plugin/ble/link/gatt/g;


# instance fields
.field private A:Lcom/lifesense/plugin/ble/link/gatt/ab;

.field private B:Ljava/lang/Runnable;

.field private C:Ljava/lang/Runnable;

.field protected a:Ljava/lang/String;

.field protected b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

.field protected c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field protected d:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

.field protected e:Ljava/lang/String;

.field private j:Landroid/os/Handler;

.field private k:Landroid/os/HandlerThread;

.field private l:Landroid/bluetooth/BluetoothGatt;

.field private m:Lcom/lifesense/plugin/ble/link/gatt/f;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Landroid/bluetooth/BluetoothDevice;

.field private r:Landroid/bluetooth/BluetoothGattCallback;

.field private s:I

.field private t:Lcom/lifesense/plugin/ble/link/gatt/a;

.field private u:Landroid/content/Context;

.field private v:Lcom/lifesense/plugin/ble/link/gatt/s;

.field private w:Lcom/lifesense/plugin/ble/link/gatt/q;

.field private x:Lcom/lifesense/plugin/ble/link/gatt/o;

.field private y:Lcom/lifesense/plugin/ble/link/gatt/p;

.field private z:Lcom/lifesense/plugin/ble/link/gatt/aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lifesense/plugin/ble/link/gatt/p;Lcom/lifesense/plugin/ble/link/gatt/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/n;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/c;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/c;-><init>(Lcom/lifesense/plugin/ble/link/gatt/b;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->B:Ljava/lang/Runnable;

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/d;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/d;-><init>(Lcom/lifesense/plugin/ble/link/gatt/b;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->C:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->y:Lcom/lifesense/plugin/ble/link/gatt/p;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/p;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->u:Landroid/content/Context;

    new-instance p1, Landroid/os/HandlerThread;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WorkerHandler["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->k:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcom/lifesense/plugin/ble/link/gatt/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->k:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/e;-><init>(Lcom/lifesense/plugin/ble/link/gatt/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->k:Landroid/os/HandlerThread;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/HandlerThread;->setPriority(I)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    new-instance p2, Lcom/lifesense/plugin/ble/link/gatt/f;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/link/gatt/f;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->m:Lcom/lifesense/plugin/ble/link/gatt/f;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->n:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->l:Landroid/bluetooth/BluetoothGatt;

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/q;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->w:Lcom/lifesense/plugin/ble/link/gatt/q;

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/o;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/o;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/h;->a(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->q:Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/h;->b(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->q:Landroid/bluetooth/BluetoothDevice;

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->q:Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/h;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->q:Landroid/bluetooth/BluetoothDevice;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/b;)I
    .locals 0

    iget p0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    return p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(ILjava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->l()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getReconnectPermission(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#OnReconnectFails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "[userCancel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->l()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", BT="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_2
    return p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/b;ILjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/a;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/link/gatt/o;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    return-object v0
.end method

.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->C:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGattCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->r:Landroid/bluetooth/BluetoothGattCallback;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->d:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/link/gatt/aa;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "NULL"

    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to send push msg to device="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "], not connect="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/a;Lcom/lifesense/plugin/ble/link/gatt/s;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "update connect mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/o;->Connecting:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->A:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p0, p1, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/a;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/ab;)Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "failed to create connection worker,undefined:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->e()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mainService="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->A:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; cls="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->u:Landroid/content/Context;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->A:Lcom/lifesense/plugin/ble/link/gatt/ab;

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-virtual {p1, p0, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 4

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/q;->Close:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->l:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, v2, v3, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->p:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancel gatt connection with status ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->p:Z

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->l:Landroid/bluetooth/BluetoothGatt;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Z)Z

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/s;)V
    .locals 3

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/q;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->w:Lcom/lifesense/plugin/ble/link/gatt/q;

    iget p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    if-nez p1, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->m:Lcom/lifesense/plugin/ble/link/gatt/f;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/f;->c()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->B:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->B:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    invoke-interface {v1, v0, p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/s;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to invoked methods of callbackData,no listener."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/ab;)V
    .locals 6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->p:Z

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->A:Lcom/lifesense/plugin/ble/link/gatt/ab;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {p0, p2, p1, p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/a;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/ab;)Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to create connection worker,undefined:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/a;->Pair:Lcom/lifesense/plugin/ble/link/gatt/a;

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->e()V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#MainService="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; cls="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; adv="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->y:Lcom/lifesense/plugin/ble/link/gatt/p;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/p;->getAdvertisementData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; mode="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->y:Lcom/lifesense/plugin/ble/link/gatt/p;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/p;->getWorkingMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->u:Landroid/content/Context;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-virtual {p1, p0, p3, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/o;)V
    .locals 6

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->l:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p0, p1, p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-ne p1, p3, :cond_4

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Abnormal:Lcom/lifesense/plugin/ble/link/gatt/q;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->w:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->w:Lcom/lifesense/plugin/ble/link/gatt/q;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->p:Z

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    const-string/jumbo p3, "onStateChanged"

    if-nez p2, :cond_2

    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-direct {p0, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "send connection request again without worker=["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]; count="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Reconnect_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/s;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->h()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->w:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-direct {p0, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->h()V

    return-void

    :cond_3
    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-ne p2, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ">> onStateChanged="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", currentState="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", forDevice="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/o;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/o;->Connecting:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-ne v0, v1, :cond_2

    :cond_1
    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    const-string v1, "#OnStateChangedCallback"

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#OnStateChanged.Masking = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",count="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->x:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p0}, Lcom/lifesense/plugin/ble/link/gatt/s;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;Lcom/lifesense/plugin/ble/link/gatt/b;)V

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->n:Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->isFirmwareUpdating()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 7

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnectionFailed,device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/s;)V

    return-void
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->o:Z

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->w:Lcom/lifesense/plugin/ble/link/gatt/q;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/q;->Close:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->f()V

    return-void
.end method

.method public f()V
    .locals 9

    const-string v0, "clear worker:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->B:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->j:Landroid/os/Handler;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->C:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->k:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/b;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to clear handler,has exception:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/b;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->s:I

    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->v:Lcom/lifesense/plugin/ble/link/gatt/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/lifesense/plugin/ble/link/gatt/s;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)V

    :cond_0
    return-void
.end method

.method public i()Lcom/lifesense/plugin/ble/link/gatt/f;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->m:Lcom/lifesense/plugin/ble/link/gatt/f;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->n:Z

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->o:Z

    return v0
.end method

.method public m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    return-object v0
.end method

.method public n()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->q:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public o()Landroid/bluetooth/BluetoothGattCallback;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->r:Landroid/bluetooth/BluetoothGattCallback;

    return-object v0
.end method

.method public onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/aa;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "#onFilePushProgressChanged.Miss,no listener,msg="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LS-BLE"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/lifesense/plugin/ble/link/gatt/aa;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "#onFilePushStateChanged.Miss,no listener,msg="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "; state="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "LS-BLE"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->syncNextFile(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/aa;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "#PushResponse.Miss,no listener,msg="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LS-BLE"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/lifesense/plugin/ble/link/gatt/aa;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "#PushResults.Miss,no listener,msg="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LS-BLE"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public p()Lcom/lifesense/plugin/ble/link/gatt/a;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->t:Lcom/lifesense/plugin/ble/link/gatt/a;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->m:Lcom/lifesense/plugin/ble/link/gatt/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/f;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public s()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->l:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public t()Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->q:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->r:Landroid/bluetooth/BluetoothGattCallback;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public u()Lcom/lifesense/plugin/ble/link/gatt/p;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->y:Lcom/lifesense/plugin/ble/link/gatt/p;

    return-object v0
.end method

.method public v()Lcom/lifesense/plugin/ble/data/LSUpgradeState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    return-object v0
.end method

.method public w()Lcom/lifesense/plugin/ble/data/IDeviceSetting;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->d:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    return-object v0
.end method

.method public x()Lcom/lifesense/plugin/ble/link/gatt/aa;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->z:Lcom/lifesense/plugin/ble/link/gatt/aa;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/b;->e:Ljava/lang/String;

    return-object v0
.end method
