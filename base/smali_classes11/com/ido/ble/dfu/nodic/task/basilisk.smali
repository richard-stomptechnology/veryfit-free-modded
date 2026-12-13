.class public Lcom/ido/ble/dfu/nodic/task/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;
    }
.end annotation


# static fields
.field private static ember:Z = false

.field private static final frost:I = 0x5


# instance fields
.field private acorn:I

.field private basilisk:Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;

.field private cobalt:I

.field private drizzle:Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/task/basilisk;Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn(Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/nodic/task/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/dfu/nodic/task/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->glacier()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->cobalt:I

    new-instance v0, Lcom/ido/ble/dfu/nodic/task/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/task/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/nodic/task/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->drizzle:Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 2
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[EnterDFUModeTask] finished!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->cobalt:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk()V

    return-void
.end method

.method private acorn(Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V
    .locals 2

    .line 1
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[EnterDFUModeTask] enter dfu mode failed!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk:Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;->acorn(Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/dfu/nodic/task/basilisk;->ember:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->drizzle:Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V

    return-void
.end method

.method private cobalt()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn:I

    const/4 v1, 0x5

    const-string v2, "IDO_BLE_DFU_NODIC"

    if-le v0, v1, :cond_0

    const-string v0, "[EnterDFUModeTask] out of max retry times."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->drizzle()V

    return-void

    :cond_0
    const-string v0, "[EnterDFUModeTask] restart..."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn:I

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->ember()V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->harpoon()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk:Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;->basilisk()V

    :goto_0
    return-void
.end method

.method private drizzle()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk:Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;->acorn()V

    return-void
.end method

.method private ember()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/nodic/task/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/task/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/task/basilisk;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->cobalt:I

    return-void
.end method

.method private glacier()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[EnterDFUModeTask] enter dfu mode success!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk:Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;->onSuccess()V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;)V
    .locals 2

    .line 3
    sget-boolean v0, Lcom/ido/ble/dfu/nodic/task/basilisk;->ember:Z

    const-string v1, "IDO_BLE_DFU_NODIC"

    if-eqz v0, :cond_0

    const-string p1, "[EnterDFUModeTask] is doing, ignore this action!"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[EnterDFUModeTask] start..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk:Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/task/basilisk;->drizzle:Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/dfu/nodic/task/basilisk;->ember:Z

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->ember()V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->harpoon()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn()V

    invoke-interface {p1}, Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;->basilisk()V

    :goto_0
    return-void
.end method

.method public frost()V
    .locals 2

    sget-boolean v0, Lcom/ido/ble/dfu/nodic/task/basilisk;->ember:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[EnterDFUModeTask] stop task!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->basilisk()V

    return-void
.end method
