.class public Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;
.super Lcom/lefu/bluetooth/library/connect/request/BleRequest;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/listener/WriteCharacterListener;


# instance fields
.field private mBytes:[B

.field private mCharacterUUID:Ljava/util/UUID;

.field private mServiceUUID:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 0

    invoke-direct {p0, p4}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;-><init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->mServiceUUID:Ljava/util/UUID;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->mCharacterUUID:Ljava/util/UUID;

    iput-object p3, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->mBytes:[B

    return-void
.end method

.method private startWrite()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "times:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->mServiceUUID:Ljava/util/UUID;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->mCharacterUUID:Ljava/util/UUID;

    iget-object v2, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->mBytes:[B

    invoke-virtual {p0, v0, v1, v2}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->writeCharacteristicWithNoRsp(Ljava/util/UUID;Ljava/util/UUID;[B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->startRequestTiming()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V
    .locals 0

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->stopRequestTiming()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    return-void
.end method

.method public processRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getCurrentStatus()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspRequest;->startWrite()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    :goto_1
    return-void
.end method
