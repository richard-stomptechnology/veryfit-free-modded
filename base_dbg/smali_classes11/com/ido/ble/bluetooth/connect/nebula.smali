.class public Lcom/ido/ble/bluetooth/connect/nebula;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/nebula$cobalt;
    }
.end annotation


# instance fields
.field private acorn:Lcom/ido/ble/bluetooth/connect/nebula$cobalt;

.field private basilisk:Z

.field private cobalt:I

.field private drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/nebula;)Lcom/ido/ble/bluetooth/connect/nebula$cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->acorn:Lcom/ido/ble/bluetooth/connect/nebula$cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/nebula;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->cobalt:I

    return p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/nebula;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/nebula;->acorn()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->cobalt:I

    new-instance v0, Lcom/ido/ble/bluetooth/connect/nebula$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/nebula$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/nebula;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DisconnectTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk()V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/nebula;->drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method private cobalt()V
    .locals 3

    new-instance v0, Lcom/ido/ble/bluetooth/connect/nebula$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/nebula$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/nebula;)V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->cobalt:I

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/bluetooth/connect/nebula$cobalt;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[DisconnectTask] is in doing state, ignore this action"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DisconnectTask] start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/nebula;->acorn:Lcom/ido/ble/bluetooth/connect/nebula$cobalt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->drizzle:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/nebula;->cobalt()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    return-void
.end method

.method public drizzle()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DisconnectTask] stop"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/nebula;->cobalt:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/nebula;->basilisk()V

    return-void
.end method
