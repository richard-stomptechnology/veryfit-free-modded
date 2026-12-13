.class Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;
.super Ljava/lang/Object;
.source "McuMgrBleTransport.java"

# interfaces
.implements Lio/runtime/mcumgr/ble/callback/SmpTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/McuMgrBleTransport;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field final synthetic val$callback:Lio/runtime/mcumgr/McuMgrCallback;

.field final synthetic val$payload:[B

.field final synthetic val$responseType:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;[BLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 384
    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    iput-object p3, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$responseType:Ljava/lang/Class;

    iput-object p4, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 428
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrException;

    if-eqz v0, :cond_0

    .line 429
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    check-cast p1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 430
    :cond_0
    instance-of v0, p1, Lio/runtime/mcumgr/ble/callback/TransactionTimeoutException;

    if-eqz v0, :cond_1

    .line 431
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 433
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    return-void
.end method

.method public onResponse([B)V
    .locals 2

    .line 415
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$responseType:Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    .line 416
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 417
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    goto :goto_0

    .line 419
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 422
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    return-void
.end method

.method public send([B)V
    .locals 4

    const-string p1, "Sending ("

    .line 387
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    invoke-virtual {v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    .line 389
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " bytes) "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    .line 390
    invoke-static {v2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " CBOR "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    const/16 v3, 0x8

    .line 391
    invoke-static {v2, v3}, Lio/runtime/mcumgr/util/CBOR;->toString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 389
    invoke-virtual {v0, v1, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    :catch_0
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    invoke-static {p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->-$$Nest$fgetmSmpCharacteristicWrite(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->access$100(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    .line 408
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/WriteRequest;->split()Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    return-void
.end method
