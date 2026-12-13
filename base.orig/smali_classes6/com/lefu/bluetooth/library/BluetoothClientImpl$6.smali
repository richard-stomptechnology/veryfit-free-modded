.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;
.super Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;->writeDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

.field final synthetic val$response:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncResponse(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    iget-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/lefu/bluetooth/library/connect/response/BleResponse;->onResponse(I)V

    :cond_0
    return-void
.end method
