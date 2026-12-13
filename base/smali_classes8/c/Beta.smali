.class public Lc/Beta;
.super Ljava/lang/Object;
.source "BluetoothBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/Beta$Beta;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "BluetoothBaseAdapter"


# instance fields
.field public a:Lcom/xshq/sdk/model/DeviceInfo;

.field public b:Lcom/xshq/sdk/model/DeviceInfo;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lc/Beta$Beta;

.field public h:Lb/Alpha;

.field public i:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lc/Beta;->c:Z

    .line 4
    iput-boolean v0, p0, Lc/Beta;->d:Z

    .line 6
    const-string/jumbo v0, "{code:%d,message:\'%s\'}"

    iput-object v0, p0, Lc/Beta;->e:Ljava/lang/String;

    .line 8
    const-string v0, "io.dcloud.bluetooth.sendsearch"

    iput-object v0, p0, Lc/Beta;->f:Ljava/lang/String;

    .line 10
    new-instance v0, Lc/Beta$Beta;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/Beta$Beta;-><init>(Lc/Beta;Lc/Beta$Alpha;)V

    iput-object v0, p0, Lc/Beta;->g:Lc/Beta$Beta;

    return-void
.end method

.method public static synthetic a(Lc/Beta;)Lb/Alpha;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Beta;->h:Lb/Alpha;

    return-object p0
.end method

.method public static synthetic a(Lc/Beta;Lb/Alpha;)Lb/Alpha;
    .locals 0

    .line 2
    iput-object p1, p0, Lc/Beta;->h:Lb/Alpha;

    return-object p1
.end method

.method public static synthetic b(Lc/Beta;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V
    .locals 0

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;Landroid/content/Context;)V
    .locals 0

    .line 32
    iget-object p1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz p1, :cond_0

    .line 34
    :try_start_0
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 36
    iget-object p1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Ld/Alpha;Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 4

    const-string v0, "GATT:"

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v1, "status"

    const-string v2, "createBLEConnection"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-boolean v1, p0, Lc/Beta;->c:Z

    if-eqz v1, :cond_1

    .line 5
    iput-object p2, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    .line 6
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {v1, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    .line 13
    iget-object v1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 15
    iget-object v1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    .line 21
    :cond_0
    invoke-virtual {p1}, Ld/Alpha;->a()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lc/Beta;->g:Lc/Beta$Beta;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v3, v1, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lc/Beta;->i:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5f00\u59cb\u7b49\u5f85\u84dd\u7259\u8bbe\u5907\u5f00\u542f...."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 28
    :catch_0
    :try_start_2
    const-string p1, "not device"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_1
    const-string p1, "not init"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Ld/Alpha;Lorg/json/JSONArray;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 44
    invoke-static {p1, p2, v0, v1, v1}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public a([B)V
    .locals 1

    .line 41
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 43
    iget-object v0, p0, Lc/Beta;->g:Lc/Beta$Beta;

    invoke-virtual {v0, p1}, Lc/Beta$Beta;->a([B)V

    :cond_0
    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(Ld/Alpha;Lorg/json/JSONArray;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lc/Beta;->c:Z

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/Beta;->g:Lc/Beta$Beta;

    invoke-virtual {v0}, Lc/Beta$Beta;->b()V

    return-void
.end method
