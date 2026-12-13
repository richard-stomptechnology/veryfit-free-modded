.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;
.super Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;->readRssi(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

.field final synthetic val$response:Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncResponse(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;

    if-eqz v0, :cond_0

    const-string v1, "extra.rssi"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
