.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$18;
.super Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondStateChangeListener;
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$18;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondStateChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBondStateChanged(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$18;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$18;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-static {v0, p1, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$600(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;I)V

    return-void
.end method
