.class Lcom/ido/ble/business/sync/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/business/sync/acorn$cobalt;
    }
.end annotation


# instance fields
.field private acorn:Lcom/ido/ble/business/sync/acorn$cobalt;

.field private basilisk:I

.field private cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/business/sync/acorn;)Lcom/ido/ble/business/sync/acorn$cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/sync/acorn;->acorn:Lcom/ido/ble/business/sync/acorn$cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/sync/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/acorn;->acorn()V

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/business/sync/acorn;->basilisk:I

    new-instance v0, Lcom/ido/ble/business/sync/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/acorn$acorn;-><init>(Lcom/ido/ble/business/sync/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/acorn;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/business/sync/acorn;->basilisk:I

    invoke-static {v0}, Lcom/ido/ble/business/sync/ember;->acorn(I)Z

    iget-object v0, p0, Lcom/ido/ble/business/sync/acorn;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/business/sync/acorn$cobalt;)V
    .locals 3

    .line 2
    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[GetActivityCountTask] start to get activity count"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/business/sync/acorn;->acorn:Lcom/ido/ble/business/sync/acorn$cobalt;

    iget-object v0, p0, Lcom/ido/ble/business/sync/acorn;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/BLEManager;->getActivityCount()V

    new-instance v0, Lcom/ido/ble/business/sync/acorn$basilisk;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/business/sync/acorn$basilisk;-><init>(Lcom/ido/ble/business/sync/acorn;Lcom/ido/ble/business/sync/acorn$cobalt;)V

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/ido/ble/business/sync/ember;->acorn(Lcom/ido/ble/business/sync/ember$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/business/sync/acorn;->basilisk:I

    return-void
.end method
