.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;
.super Lcom/lefu/bluetooth/library/receiver/listener/BleConnectStatusChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;->registerBluetoothReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/receiver/listener/BleConnectStatusChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectStatusChanged(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    const/16 v0, 0x20

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-static {v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$700(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-static {v0, p1, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$800(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;I)V

    return-void
.end method
