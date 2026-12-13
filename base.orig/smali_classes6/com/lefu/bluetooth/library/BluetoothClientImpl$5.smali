.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;
.super Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;->readDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

.field final synthetic val$response:Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncResponse(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;

    if-eqz v0, :cond_0

    const-string v1, "extra.byte.value"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
