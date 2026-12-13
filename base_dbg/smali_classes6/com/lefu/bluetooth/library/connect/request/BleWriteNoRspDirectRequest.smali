.class public Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;
.super Lcom/lefu/bluetooth/library/connect/request/BleRequest;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/listener/WriteCharacterListener;


# static fields
.field private static volatile instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;-><init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    return-void
.end method

.method public static getInstance()Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    return-object v0
.end method

.method public static getInstance(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;
    .locals 2

    .line 2
    sget-object v0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    if-nez v0, :cond_1

    const-class v0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;-><init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    sput-object v1, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    return-object p0
.end method


# virtual methods
.method public init()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->instance:Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6536\u5230\u5199\u5165\u5b8c\u6210\u76d1\u542c status = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->onRequestCompleted(I)V

    return-void
.end method

.method public onRequestCompleted(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleWriteNoRspDirectRequest onRequestCompleted code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onResponse(I)V

    return-void
.end method

.method public processRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getCurrentStatus()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->onRequestCompleted(I)V

    :cond_1
    return-void
.end method

.method public startWrite(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    const-string v0, "BleWriteNoRspDirectRequest startWrite"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->writeCharacteristicWithNoRsp(Ljava/util/UUID;Ljava/util/UUID;[B)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "BleWriteNoRspDirectRequest startWrite failed code= -1"

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;->onRequestCompleted(I)V

    goto :goto_0

    :cond_0
    const-string p1, "BleWriteNoRspDirectRequest startWrite success"

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
