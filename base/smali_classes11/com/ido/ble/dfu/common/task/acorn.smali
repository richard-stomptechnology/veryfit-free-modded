.class public Lcom/ido/ble/dfu/common/task/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/common/task/acorn$basilisk;
    }
.end annotation


# instance fields
.field private acorn:Lcom/ido/ble/dfu/common/task/acorn$basilisk;

.field private basilisk:Z

.field private cobalt:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/common/task/acorn;)Lcom/ido/ble/dfu/common/task/acorn$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/common/task/acorn;->acorn:Lcom/ido/ble/dfu/common/task/acorn$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/common/task/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/acorn;->acorn()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/common/task/acorn;->basilisk:Z

    new-instance v0, Lcom/ido/ble/dfu/common/task/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/common/task/acorn$acorn;-><init>(Lcom/ido/ble/dfu/common/task/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/common/task/acorn;->cobalt:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[DFUConnectTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/acorn;->basilisk()V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/common/task/acorn;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/common/task/acorn;->cobalt:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/common/task/acorn$basilisk;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/dfu/common/task/acorn;->basilisk:Z

    const-string v1, "IDO_BLE_DFU"

    if-eqz v0, :cond_0

    const-string p1, "[DFUConnectTask] is in doing state, ignore this action"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[DFUConnectTask] start"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/common/task/acorn;->acorn:Lcom/ido/ble/dfu/common/task/acorn$basilisk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/dfu/common/task/acorn;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/common/task/acorn;->cobalt:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    invoke-static {p2}, Lcom/ido/ble/bluetooth/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public cobalt()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/dfu/common/task/acorn;->basilisk:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[DFUConnectTask] stop"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/acorn;->basilisk()V

    return-void
.end method
