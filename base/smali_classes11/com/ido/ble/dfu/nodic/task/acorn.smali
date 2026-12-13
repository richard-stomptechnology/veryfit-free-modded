.class public Lcom/ido/ble/dfu/nodic/task/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;
    }
.end annotation


# static fields
.field private static final glacier:I = 0x5

.field private static final harpoon:I = 0x0

.field private static final inkwell:I = 0x1

.field private static final javelin:I = 0x2

.field private static final keystone:I = 0x3


# instance fields
.field private acorn:Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

.field private basilisk:Ljava/lang/String;

.field private cobalt:I

.field private drizzle:Z

.field private ember:Landroid/os/Handler;

.field private frost:I


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/task/acorn;)Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/dfu/nodic/task/acorn;Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfrost(Lcom/ido/ble/dfu/nodic/task/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->frost:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/task/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/nodic/task/acorn;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->cobalt()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/dfu/nodic/task/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->drizzle()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->cobalt:I

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->drizzle:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->ember:Landroid/os/Handler;

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->frost:I

    return-void
.end method

.method private acorn()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ido/ble/dfu/nodic/task/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/dfu/nodic/task/cobalt;-><init>()V

    new-instance v1, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;-><init>(Lcom/ido/ble/dfu/nodic/task/acorn;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->basilisk:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn(Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;Ljava/lang/String;I)V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[CheckDFUResultTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->ember()V

    return-void
.end method

.method private cobalt()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->ember:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->ember:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->ember:Landroid/os/Handler;

    return-object v0
.end method

.method private drizzle()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->cobalt:I

    const/4 v1, 0x5

    const-string v2, "IDO_BLE_DFU_NODIC"

    if-lt v0, v1, :cond_2

    const-string v0, "[CheckDFUResultTask] out of max retry times, failed!"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->frost:I

    const/4 v2, 0x3

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;->cobalt()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;->basilisk()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    return-void

    :cond_2
    const-string v0, "[CheckDFUResultTask] rechecking..."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->cobalt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->cobalt:I

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn()V

    return-void
.end method

.method private ember()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->ember:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->ember:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->cobalt:I

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->drizzle:Z

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->drizzle:Z

    const-string v1, "IDO_BLE_DFU_NODIC"

    if-eqz v0, :cond_0

    const-string p1, "[CheckDFUResultTask] is in doing state, ignore this action"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[CheckDFUResultTask] start"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    iput-object p2, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->basilisk:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->drizzle:Z

    return-void
.end method

.method public frost()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn;->drizzle:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[CheckDFUResultTask] stop task"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/acorn;->ember()V

    return-void
.end method
