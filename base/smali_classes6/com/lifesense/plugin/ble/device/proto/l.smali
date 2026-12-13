.class public abstract Lcom/lifesense/plugin/ble/device/proto/l;
.super Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;


# static fields
.field protected static final DELAYED_DISCONNECT_TIME:J = 0xbb8L

.field public static final KEY_CHARACTERISTIC_UUID:Ljava/lang/String; = "DataCharacteristic"

.field public static final KEY_DATA:Ljava/lang/String; = "DataBytes"

.field public static final KEY_SERVICE_UUID:Ljava/lang/String; = "DataService"

.field public static final MOMBO_PLUS_COMMAND_VERSION:Ljava/lang/String; = "AA01"

.field public static final MSG_CALLBACK_UPGRADE_PROGRESS:I = 0x3

.field public static final MSG_PARSE_DATA_PACKAGE:I = 0x2

.field public static final MSG_WRITE_FILE_DATA:I = 0x1

.field public static final PRODUCT_OLD:I = 0x1af

.field public static final WRITE_CHARACTERISTIC_TIMEOUT:I = 0x3a98


# instance fields
.field public final DEFAULT_PUSH_PACKET_SERILNUMBER:Ljava/lang/String;

.field public final MSG_CALLBACKS_DATA_PACKET:I

.field public final MSG_CALLBACK_IMAGE_INFO:I

.field public final MSG_CALLBACK_MEASURE_DATA:I

.field public final MSG_CALLBACK_USER_INFO:I

.field public final MSG_CALLBACK_VOLTAGE:I

.field public final RESPONSE_FAILED:Ljava/lang/String;

.field public final RESPONSE_SUCCESS:Ljava/lang/String;

.field protected currentCmdVersion:Ljava/lang/String;

.field protected currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

.field protected currentProtocolMessageQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation
.end field

.field protected currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

.field protected isSetNotifyDone:Z

.field protected mConnectedStartTime:J

.field protected mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;-><init>(Ljava/lang/String;)V

    const-string p1, "01"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->RESPONSE_SUCCESS:Ljava/lang/String;

    const-string p1, "00"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->RESPONSE_FAILED:Ljava/lang/String;

    const-string p1, "8000"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->DEFAULT_PUSH_PACKET_SERILNUMBER:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->MSG_CALLBACKS_DATA_PACKET:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->MSG_CALLBACK_MEASURE_DATA:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->MSG_CALLBACK_VOLTAGE:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->MSG_CALLBACK_USER_INFO:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->MSG_CALLBACK_IMAGE_INFO:I

    return-void
.end method


# virtual methods
.method public declared-synchronized addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    .locals 6

    const-string v0, "failed to add response bytes,device is not connected..."

    const-string v1, "failed to write response packet with error service or characteristic,status >>"

    const-string v2, "failed to write response packet with null,status >>"

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    if-ne v4, p4, :cond_0

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Write_No_Response:Lcom/lifesense/plugin/ble/link/a/a;

    :cond_0
    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_6

    array-length v5, p1

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_5

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->GattConnected:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->Connecting:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,status >>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getCurrentStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    :try_start_1
    invoke-virtual/range {p0 .. p6}, Lcom/lifesense/plugin/ble/device/proto/l;->writeBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getCurrentStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getCurrentStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    .locals 6

    const-string v0, "failed to add response packet,device is not connected..."

    const-string v1, "failed to write response packet with error service or characteristic,status >>"

    const-string v2, "failed to write response packet with null,status >>"

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    if-ne v4, p4, :cond_0

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Write_No_Response:Lcom/lifesense/plugin/ble/link/a/a;

    :cond_0
    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_6

    array-length v5, p1

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_5

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->GattConnected:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->Connecting:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,status >>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getCurrentStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    :try_start_1
    invoke-virtual/range {p0 .. p6}, Lcom/lifesense/plugin/ble/device/proto/l;->writePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getCurrentStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->getCurrentStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method protected checkDeviceMode(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;->getMode(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;->Undefined:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected checkReconnectPermission(III)Z
    .locals 3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getDeviceScanCache(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ge p1, p2, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    if-ge p1, p3, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public disconnect()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    :cond_0
    return-void
.end method

.method protected getConnectionTime()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mConnectedStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/c;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getConnectionTimePeriod()Lcom/lifesense/plugin/ble/data/other/TimePeriod;
    .locals 4

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mConnectedStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/TimePeriod;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    return-object v0

    :cond_0
    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/c;->c(J)Lcom/lifesense/plugin/ble/data/other/TimePeriod;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object v0
.end method

.method protected getCurrentStatus()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "null"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "XOR"

    const-string v2, "default"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "exception"

    return-object v0
.end method

.method protected getDeviceBroadcastId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a()Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/o;->a()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/LSConnectState;->getConnectionStatus(I)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Unknown:Lcom/lifesense/plugin/ble/data/LSConnectState;

    return-object v0
.end method

.method protected declared-synchronized getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 6

    const-string v0, "next step is :"

    const-string v1, "failed to get next protocol message from queue >> "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessageQueue:Ljava/util/Queue;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-interface {v2, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_1
    :try_start_2
    iput-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/l;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    const-string v0, "failed to get next protocol message froma queue,is empty..."

    invoke-static {p0, v0, v3}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method protected getScanCacheTime()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getDeviceScanCacheTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected handleCustomSetting(Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->f()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->checkCustomSetting(Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;Ljava/util/Queue;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/lifesense/plugin/ble/device/proto/l;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->getOpCode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->debugKey:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->getPosition()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/l;->readCharacteristic(Ljava/util/List;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->getOpCode()I

    move-result v2

    if-nez v2, :cond_2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->debugKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->encodeCmdBytes()[B

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->getCmd()I

    move-result v8

    move-object v3, p0

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lcom/lifesense/plugin/ble/device/proto/l;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->handleNextBluetoothGattEvent()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/lifesense/plugin/ble/device/proto/l;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected isOldProduct()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/16 v2, 0x1af

    if-gt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method protected isSupportMultiUsers(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_A3_SCALE:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method protected parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_MANUFACTURER_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setManufactureName(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_MODEL_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setModelNumber(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SERIAL_NUMBER_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "#OnCharacteristicRead.Undefined="

    if-eqz p1, :cond_3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->c([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setSystemId(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_HARDWARE_REVISION_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setHardwareVersion(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_FIRMWARE_REVISION_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->c([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setFirmwareVersion(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SOFTWARE_REVISION_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setSoftwareVersion(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SYSTEM_ID_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/l;->isOldProduct()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_TEXT_READ:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unhandle device info==="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method protected toScaleUserInfo(Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;)Lcom/lifesense/plugin/ble/data/LSUserInfo;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getUserGender()Lcom/lifesense/plugin/ble/data/LSUserGender;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/LSUserInfo;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getAge()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAge(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->isAthlete()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAthlete(Z)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getAthleteActivityLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setAthleteActivityLevel(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setHeight(F)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getUserGender()Lcom/lifesense/plugin/ble/data/LSUserGender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSUserGender;->getCommand()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserGender(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setWeight(F)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setGoalWeight(F)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getProductUserNumber()B

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setUserNumber(I)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p1, Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;-><init>()V

    return-object p1
.end method

.method protected updateConnectionMode(Lcom/lifesense/plugin/ble/link/gatt/a;)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionMode.Update="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->p()Lcom/lifesense/plugin/ble/link/gatt/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; toNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/l;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/l;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/l;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/l;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/a;)V

    return-void
.end method
