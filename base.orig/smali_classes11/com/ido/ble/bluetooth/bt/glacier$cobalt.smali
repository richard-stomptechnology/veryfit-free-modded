.class Lcom/ido/ble/bluetooth/bt/glacier$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/bt/ember;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/bt/glacier;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/glacier;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier$cobalt;->acorn:Lcom/ido/ble/bluetooth/bt/glacier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 2
    const-string v0, "BT_CONNECT"

    const-string v1, "[SPPConnectManager] connect no find"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier$cobalt;->acorn:Lcom/ido/ble/bluetooth/bt/glacier;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/glacier;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/glacier;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier$cobalt;->acorn:Lcom/ido/ble/bluetooth/bt/glacier;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/glacier;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/bt/glacier;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/bt/glacier$cobalt$acorn;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier$cobalt$acorn;-><init>(Lcom/ido/ble/bluetooth/bt/glacier$cobalt;Landroid/bluetooth/BluetoothDevice;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
