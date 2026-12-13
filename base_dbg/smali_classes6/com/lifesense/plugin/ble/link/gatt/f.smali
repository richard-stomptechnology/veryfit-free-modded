.class public Lcom/lifesense/plugin/ble/link/gatt/f;
.super Ljava/lang/Object;


# static fields
.field public static final CONNECTION_TIME_OUT:I = 0xea60

.field public static final RECONNECT_TIME:I = 0x1388

.field public static final SERVICE_DISCOVERY_DELAY_TIME:I = 0x3e8

.field public static final SERVICE_DISCOVERY_TIME_OUT:I = 0x1d4c0


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->a:I

    const v0, 0x1d4c0

    iput v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->b:I

    const v0, 0xea60

    iput v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->c:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->e:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->d:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->e:Z

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IBGattClientConfig{, serviceDiscoveryDelayTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serviceDiscoveryTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectionTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reconnectTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRefreshGatt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/link/gatt/f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
