.class public Lcom/ido/ble/event/stat/two/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static frost:Lcom/ido/ble/event/stat/two/ember;


# instance fields
.field private acorn:Z

.field private basilisk:Z

.field private cobalt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation
.end field

.field private drizzle:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

.field private ember:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/event/stat/two/ember;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/event/stat/two/ember;->acorn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/event/stat/two/ember;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/event/stat/two/ember;->basilisk:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/event/stat/two/ember;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/event/stat/two/ember;->cobalt:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/event/stat/two/ember;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/event/stat/two/ember;->acorn:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputbasilisk(Lcom/ido/ble/event/stat/two/ember;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/event/stat/two/ember;->basilisk:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/event/stat/two/ember;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/event/stat/two/ember;->basilisk:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/event/stat/two/ember;->cobalt:Ljava/util/ArrayList;

    new-instance v0, Lcom/ido/ble/event/stat/two/ember$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/event/stat/two/ember$acorn;-><init>(Lcom/ido/ble/event/stat/two/ember;)V

    iput-object v0, p0, Lcom/ido/ble/event/stat/two/ember;->drizzle:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    new-instance v0, Lcom/ido/ble/event/stat/two/ember$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/event/stat/two/ember$basilisk;-><init>(Lcom/ido/ble/event/stat/two/ember;)V

    iput-object v0, p0, Lcom/ido/ble/event/stat/two/ember;->ember:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/event/stat/two/ember;->drizzle:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/event/stat/two/ember;->ember:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method public static basilisk()Lcom/ido/ble/event/stat/two/ember;
    .locals 1

    sget-object v0, Lcom/ido/ble/event/stat/two/ember;->frost:Lcom/ido/ble/event/stat/two/ember;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/event/stat/two/ember;

    invoke-direct {v0}, Lcom/ido/ble/event/stat/two/ember;-><init>()V

    sput-object v0, Lcom/ido/ble/event/stat/two/ember;->frost:Lcom/ido/ble/event/stat/two/ember;

    :cond_0
    sget-object v0, Lcom/ido/ble/event/stat/two/ember;->frost:Lcom/ido/ble/event/stat/two/ember;

    return-object v0
.end method

.method private cobalt()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/event/stat/two/ember;->drizzle:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/event/stat/two/ember;->ember:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public acorn(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/event/stat/two/ember;->cobalt()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/event/stat/two/ember;->acorn()V

    :goto_0
    return-void
.end method
