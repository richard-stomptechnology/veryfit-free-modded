.class public Lcom/ido/ble/dfu/common/task/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/common/task/basilisk$cobalt;
    }
.end annotation


# instance fields
.field private acorn:Lcom/ido/ble/dfu/common/task/basilisk$cobalt;

.field private basilisk:Z

.field private cobalt:I

.field private drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/common/task/basilisk;)Lcom/ido/ble/dfu/common/task/basilisk$cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->acorn:Lcom/ido/ble/dfu/common/task/basilisk$cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/common/task/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->cobalt:I

    return p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/common/task/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/basilisk;->acorn()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->cobalt:I

    new-instance v0, Lcom/ido/ble/dfu/common/task/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/common/task/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/common/task/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[DFUDisconnectTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk()V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method private cobalt()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/common/task/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/common/task/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/common/task/basilisk;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->cobalt:I

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/common/task/basilisk$cobalt;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk:Z

    const-string v1, "IDO_BLE_DFU"

    if-eqz v0, :cond_0

    const-string p1, "[DFUDisconnectTask] is in doing state, ignore this action"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[DFUDisconnectTask] start"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/common/task/basilisk;->acorn:Lcom/ido/ble/dfu/common/task/basilisk$cobalt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/basilisk;->cobalt()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    return-void
.end method

.method public drizzle()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[DFUDisconnectTask] stop"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/common/task/basilisk;->cobalt:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/task/basilisk;->basilisk()V

    return-void
.end method
