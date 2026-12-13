.class public Lcom/ido/ble/bluetooth/bt/drizzle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;
    }
.end annotation


# static fields
.field private static drizzle:Lcom/ido/ble/bluetooth/bt/drizzle;


# instance fields
.field private acorn:Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;

.field private basilisk:Z

.field private cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/drizzle;)Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/bluetooth/bt/drizzle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/bt/drizzle;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk:Z

    new-instance v0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;-><init>(Lcom/ido/ble/bluetooth/bt/drizzle;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    const-string v0, "BT_CONNECT"

    const-string v1, "[GetBtMacAddressPresenter] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk:Z

    return-void
.end method

.method public static basilisk()Lcom/ido/ble/bluetooth/bt/drizzle;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/bt/drizzle;->drizzle:Lcom/ido/ble/bluetooth/bt/drizzle;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/bt/drizzle;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/drizzle;->drizzle:Lcom/ido/ble/bluetooth/bt/drizzle;

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/bt/drizzle;->drizzle:Lcom/ido/ble/bluetooth/bt/drizzle;

    return-object v0
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;)V
    .locals 4

    .line 2
    const-string v0, "[GetBtMacAddressPresenter] getBtAddress start"

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->obelisk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[GetBtMacAddressPresenter] getBtAddress from cache is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;->acorn(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk:Z

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle;->cobalt:Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    const-string p1, "[GetBtMacAddressPresenter] getBtAddress from device"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->drumble()V

    return-void
.end method
