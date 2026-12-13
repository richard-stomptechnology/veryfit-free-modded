.class public Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field key:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->key:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->key:Ljava/math/BigInteger;

    return-object v0
.end method

.method public setKey(Ljava/math/BigInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->key:Ljava/math/BigInteger;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BFDeviceKey{,key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->key:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
