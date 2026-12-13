.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-static {p2}, Lcom/lefu/bluetooth/library/IBluetoothService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/lefu/bluetooth/library/IBluetoothService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$002(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/IBluetoothService;)Lcom/lefu/bluetooth/library/IBluetoothService;

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$100(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$002(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/IBluetoothService;)Lcom/lefu/bluetooth/library/IBluetoothService;

    return-void
.end method
