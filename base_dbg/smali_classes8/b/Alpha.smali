.class public Lb/Alpha;
.super Ljava/lang/Object;
.source "BlePacketSender.java"


# instance fields
.field public a:Landroid/bluetooth/BluetoothGatt;

.field public b:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 2
    iput v0, p0, Lb/Alpha;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lb/Alpha;->e:I

    .line 6
    iput-object p1, p0, Lb/Alpha;->a:Landroid/bluetooth/BluetoothGatt;

    .line 7
    iput-object p2, p0, Lb/Alpha;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lb/Alpha;->c:[B

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb/Alpha;->e:I

    return-void
.end method

.method public declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 6
    :try_start_0
    iget-object p1, p0, Lb/Alpha;->c:[B

    if-eqz p1, :cond_0

    .line 8
    iget p1, p0, Lb/Alpha;->e:I

    iget v0, p0, Lb/Alpha;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lb/Alpha;->e:I

    .line 9
    invoke-virtual {p0}, Lb/Alpha;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a([B)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb/Alpha;->a()V

    .line 2
    iput-object p1, p0, Lb/Alpha;->c:[B

    .line 3
    invoke-virtual {p0}, Lb/Alpha;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lb/Alpha;->e:I

    iget-object v1, p0, Lb/Alpha;->c:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    iget v2, p0, Lb/Alpha;->d:I

    add-int/2addr v0, v2

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Lb/Alpha;->c:[B

    iget v2, p0, Lb/Alpha;->e:I

    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 5
    iget-object v1, p0, Lb/Alpha;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 6
    iget-object v0, p0, Lb/Alpha;->a:Landroid/bluetooth/BluetoothGatt;

    iget-object v1, p0, Lb/Alpha;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lb/Alpha;->a()V

    :goto_0
    return-void
.end method
