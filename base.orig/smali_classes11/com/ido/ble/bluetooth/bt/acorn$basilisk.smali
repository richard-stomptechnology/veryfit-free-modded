.class Lcom/ido/ble/bluetooth/bt/acorn$basilisk;
.super Lcom/ido/ble/callback/BaseGetDeviceParamCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/bt/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/bt/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-direct {p0}, Lcom/ido/ble/callback/BaseGetDeviceParamCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ido/ble/callback/BaseGetDeviceParamCallback;->onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/acorn;)Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    const-string v0, "BT_CONNECT"

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;->bt_connect_states:I

    const/16 v1, 0x55

    if-ne p1, v1, :cond_0

    const-string p1, "[BTConnectPresenter] bt connected!"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/bluetooth/bt/acorn;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacAddress()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BTConnectPresenter] bt not connected, mac = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->nebula()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$sfgetmandrake()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->basilisk(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "[BTConnectPresenter] remove bound status and rebound..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->removeBondStatusFromPhoneBluetoothPairedList(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/bluetooth/bt/acorn;)V

    goto :goto_0

    :cond_3
    const-string p1, "[BTConnectPresenter] btA2dpHfpStatus = null"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
