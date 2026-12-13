.class public Lcom/ido/ble/business/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final acorn:Ljava/lang/String; = "IDO_BLE_DFU_SICHE"

.field private static final basilisk:I = 0x1

.field private static final cobalt:I = 0x1388

.field private static final drizzle:I = 0x3

.field private static ember:I

.field private static final frost:Landroid/os/Handler;

.field public static final glacier:Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$sfgetember()I
    .locals 1

    sget v0, Lcom/ido/ble/business/cobalt;->ember:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetfrost()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ido/ble/business/cobalt;->frost:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputember(I)V
    .locals 0

    sput p0, Lcom/ido/ble/business/cobalt;->ember:I

    return-void
.end method

.method static bridge synthetic -$$Nest$smcobalt()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/business/cobalt;->cobalt()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/ble/business/cobalt$acorn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/ble/business/cobalt$acorn;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/business/cobalt;->frost:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/business/cobalt$basilisk;

    invoke-direct {v0}, Lcom/ido/ble/business/cobalt$basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/business/cobalt;->glacier:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_SICHE"

    const-string v1, "dispose"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/business/cobalt;->frost:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    sput v0, Lcom/ido/ble/business/cobalt;->ember:I

    return-void
.end method

.method public static basilisk()V
    .locals 4

    const-string v0, "IDO_BLE_DFU_SICHE"

    :try_start_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "openBle not bind or is not SppPriority"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "openBle start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/business/cobalt;->glacier:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-virtual {v1, v2}, Lcom/ido/ble/callback/CallBackManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/ble/callback/CallBackManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/business/cobalt;->cobalt()V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openBle failed, e =  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static cobalt()V
    .locals 4

    sget-object v0, Lcom/ido/ble/business/cobalt;->frost:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
