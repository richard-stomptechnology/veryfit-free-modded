.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$17;
.super Lcom/lefu/bluetooth/library/receiver/listener/BluetoothStateChangeListener;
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$17;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothStateChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBluetoothStateChanged(II)V
    .locals 1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$17;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$17;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-static {p1, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$500(Lcom/lefu/bluetooth/library/BluetoothClientImpl;I)V

    return-void
.end method
