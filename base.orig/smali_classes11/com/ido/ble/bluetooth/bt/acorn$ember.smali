.class Lcom/ido/ble/bluetooth/bt/acorn$ember;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/bt/ember;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/bt/acorn;->drizzle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Ljava/lang/String;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/bt/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/acorn;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/acorn$ember;->basilisk:Lcom/ido/ble/bluetooth/bt/acorn;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/bt/acorn$ember;->acorn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn$ember;->acorn:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$smacorn(Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->ember(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn$ember;->acorn:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$smacorn(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTConnectPresenter] scanBtDevice result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BT_CONNECT"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
