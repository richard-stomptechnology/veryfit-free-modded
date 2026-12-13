.class public Lcom/ido/ble/business/multidevice/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static glacier:Lcom/ido/ble/business/multidevice/cobalt;


# instance fields
.field private acorn:Ljava/lang/String;

.field private basilisk:Lcom/ido/ble/business/multidevice/ICommonListener;

.field private cobalt:Z

.field private drizzle:Landroid/os/Handler;

.field private ember:Lcom/ido/ble/business/multidevice/acorn;

.field private frost:Lcom/ido/ble/business/multidevice/acorn;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/business/multidevice/cobalt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/multidevice/cobalt;->acorn:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/multidevice/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/business/multidevice/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->frost()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/business/multidevice/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->glacier()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->cobalt:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->drizzle:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/business/multidevice/cobalt$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/multidevice/cobalt$acorn;-><init>(Lcom/ido/ble/business/multidevice/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->ember:Lcom/ido/ble/business/multidevice/acorn;

    new-instance v0, Lcom/ido/ble/business/multidevice/cobalt$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/multidevice/cobalt$basilisk;-><init>(Lcom/ido/ble/business/multidevice/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->frost:Lcom/ido/ble/business/multidevice/acorn;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceSwitchManager] currentConnectionBreaked"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->frost:Lcom/ido/ble/business/multidevice/acorn;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->inkwell()V

    return-void
.end method

.method public static basilisk()Lcom/ido/ble/business/multidevice/cobalt;
    .locals 1

    sget-object v0, Lcom/ido/ble/business/multidevice/cobalt;->glacier:Lcom/ido/ble/business/multidevice/cobalt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/business/multidevice/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/business/multidevice/cobalt;-><init>()V

    sput-object v0, Lcom/ido/ble/business/multidevice/cobalt;->glacier:Lcom/ido/ble/business/multidevice/cobalt;

    :cond_0
    sget-object v0, Lcom/ido/ble/business/multidevice/cobalt;->glacier:Lcom/ido/ble/business/multidevice/cobalt;

    return-object v0
.end method

.method private cobalt()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->basilisk:Lcom/ido/ble/business/multidevice/ICommonListener;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->cobalt:Z

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->drizzle:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private drizzle()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->drizzle:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/business/multidevice/cobalt$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/business/multidevice/cobalt$cobalt;-><init>(Lcom/ido/ble/business/multidevice/cobalt;)V

    const-wide/32 v2, 0xafc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private ember()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->cobalt:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceSwitchManager] startToSwitch"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->cobalt:Z

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->inkwell()V

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->drizzle()V

    return-void
.end method

.method private frost()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->ember:Lcom/ido/ble/business/multidevice/acorn;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->basilisk:Lcom/ido/ble/business/multidevice/ICommonListener;

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->acorn:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/business/multidevice/ICommonListener;->onFailed(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->cobalt()V

    return-void
.end method

.method private glacier()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->ember:Lcom/ido/ble/business/multidevice/acorn;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->basilisk:Lcom/ido/ble/business/multidevice/ICommonListener;

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->acorn:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/business/multidevice/ICommonListener;->onSuccess(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->cobalt()V

    return-void
.end method

.method private harpoon()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->frost:Lcom/ido/ble/business/multidevice/acorn;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    return-void
.end method

.method private inkwell()V
    .locals 4

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceSwitchManager] toConnectNewDevice"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/cobalt;->ember:Lcom/ido/ble/business/multidevice/acorn;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt;->drizzle:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/business/multidevice/cobalt$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/business/multidevice/cobalt$drizzle;-><init>(Lcom/ido/ble/business/multidevice/cobalt;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/business/multidevice/cobalt;->acorn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/business/multidevice/cobalt;->basilisk:Lcom/ido/ble/business/multidevice/ICommonListener;

    invoke-direct {p0}, Lcom/ido/ble/business/multidevice/cobalt;->ember()V

    return-void
.end method
