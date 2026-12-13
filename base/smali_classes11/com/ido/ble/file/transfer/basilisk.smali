.class public Lcom/ido/ble/file/transfer/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/file/transfer/basilisk$nebula;
    }
.end annotation


# static fields
.field private static final apollo:I = 0x3

.field private static final athena:I = 0x3e8

.field private static final cyclone:I = 0x1

.field private static final diana:I = 0x1388

.field private static mercury:Lcom/ido/ble/file/transfer/basilisk; = null

.field private static final odin:Ljava/lang/String; = "FILE_TRANSFER"

.field private static final thor:I = 0x3

.field private static final venus:I = 0x2710

.field private static final zeus:I = 0xa


# instance fields
.field private acorn:I

.field private ajax:Ljava/lang/Runnable;

.field private basilisk:I

.field private cobalt:I

.field private drizzle:I

.field private ember:I

.field private frost:I

.field private glacier:I

.field private harpoon:Z

.field private hercules:Ljava/lang/Runnable;

.field private inkwell:Z

.field private javelin:Z

.field private keystone:Z

.field private lighthouse:Lcom/ido/ble/file/transfer/drizzle;

.field private mandrake:Lcom/ido/ble/file/transfer/drizzle;

.field private nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

.field private obelisk:Z

.field private pinnacle:Landroid/os/Handler;

.field private quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

.field private raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

.field private saffron:Ljava/lang/String;

.field private tangent:Ljava/lang/String;

.field private final umbra:Landroid/os/Handler;

.field private vortex:Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;

.field private whirlwind:Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;

.field private xenon:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

.field private yonder:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

.field private zephyr:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/file/transfer/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/file/transfer/basilisk;->harpoon:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/file/transfer/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->lighthouse:Lcom/ido/ble/file/transfer/drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->mandrake:Lcom/ido/ble/file/transfer/drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnebula(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/IFileTransferListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetobelisk(Lcom/ido/ble/file/transfer/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpinnacle(Lcom/ido/ble/file/transfer/basilisk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetquasar(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/basilisk$nebula;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsaffron(Lcom/ido/ble/file/transfer/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->saffron:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettangent(Lcom/ido/ble/file/transfer/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetzephyr(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/file/transfer/basilisk;->zephyr:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfrost(Lcom/ido/ble/file/transfer/basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputkeystone(Lcom/ido/ble/file/transfer/basilisk;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputnebula(Lcom/ido/ble/file/transfer/basilisk;Lcom/ido/ble/file/transfer/IFileTransferListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtangent(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/file/transfer/basilisk;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->acorn(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/file/transfer/basilisk;Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->frost()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->glacier()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minkwell(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->inkwell()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mkeystone(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->keystone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmandrake(Lcom/ido/ble/file/transfer/basilisk;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->mandrake()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnebula(Lcom/ido/ble/file/transfer/basilisk;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->nebula()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mquasar(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->quasar()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaffron(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->saffron()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mxenon(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->xenon()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/file/transfer/basilisk;->mercury:Lcom/ido/ble/file/transfer/basilisk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->acorn:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->basilisk:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->cobalt:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->drizzle:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->ember:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->glacier:I

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$ember;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/file/transfer/basilisk$ember;-><init>(Lcom/ido/ble/file/transfer/basilisk;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->umbra:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$frost;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$frost;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->vortex:Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$glacier;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->whirlwind:Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$harpoon;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$harpoon;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->xenon:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$inkwell;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$inkwell;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->yonder:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$javelin;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$javelin;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->zephyr:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$cobalt;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->ajax:Ljava/lang/Runnable;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$drizzle;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->hercules:Ljava/lang/Runnable;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel close fast speed mode task, isSetSlowModeForEnd = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->zephyr:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->zephyr:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->mandrake:Lcom/ido/ble/file/transfer/drizzle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->acorn()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->mandrake:Lcom/ido/ble/file/transfer/drizzle;

    :cond_1
    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->acorn:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->umbra:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private acorn(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(I)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->lighthouse:Lcom/ido/ble/file/transfer/drizzle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    :cond_0
    const-string v0, "FILE_TRANSFER"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/ble/gps/model/ConnParamReply;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->cobalt:Lcom/ido/ble/file/transfer/basilisk$nebula;

    const-string v3, ",try to set again"

    if-ne v1, v2, :cond_4

    if-nez p1, :cond_2

    const-string/jumbo p1, "set fast transfer mode failed, return info is null, try to set again"

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->quasar()V

    goto/16 :goto_5

    :cond_2
    iget v1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "set fast transfer mode return invalid code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->cobalt()V

    goto/16 :goto_5

    :cond_4
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->harpoon:Lcom/ido/ble/file/transfer/basilisk$nebula;

    const/4 v4, 0x1

    if-ne v1, v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check fast transfer mode on start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    if-ne p1, v4, :cond_5

    :goto_2
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->vortex()V

    goto/16 :goto_5

    :cond_5
    const-string/jumbo p1, "set fast transfer mode on start."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->drizzle:Lcom/ido/ble/file/transfer/basilisk$nebula;

    const-wide/16 v5, 0x3e8

    if-ne v1, v2, :cond_8

    if-eqz p1, :cond_7

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    if-ne p1, v4, :cond_7

    const-string/jumbo p1, "set fast transfer mode ok."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$keystone;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$keystone;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    :goto_3
    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->frost:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_b

    if-nez p1, :cond_9

    const-string/jumbo p1, "set slow transfer mode failed, return info is null, try to set again"

    :goto_4
    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->raven()V

    goto :goto_5

    :cond_9
    iget v1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "set slow transfer mode return invalid code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->ember()V

    goto :goto_5

    :cond_b
    sget-object v2, Lcom/ido/ble/file/transfer/basilisk$nebula;->glacier:Lcom/ido/ble/file/transfer/basilisk$nebula;

    if-ne v1, v2, :cond_d

    if-eqz p1, :cond_c

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_c

    const-string/jumbo p1, "set slow transfer mode ok."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$lighthouse;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$lighthouse;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    goto :goto_3

    :cond_d
    :goto_5
    return-void
.end method

.method private basilisk(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onProgress(I)V

    :cond_0
    return-void
.end method

.method private basilisk(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->glacier:I

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    const-string v2, "FILE_TRANSFER"

    if-lt v0, v1, :cond_0

    const-string/jumbo v0, "try to trans again. out of max times."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->glacier:I

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "try to trans again. times = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->glacier:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " , mFileTransferConfig.maxRetryTimes = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->hercules()I

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/file/transfer/basilisk;->ember:I

    iget-boolean p1, p0, Lcom/ido/ble/file/transfer/basilisk;->javelin:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->vortex()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->quasar()V

    :goto_0
    return-void
.end method

.method private basilisk()Z
    .locals 2

    .line 1
    const-string v0, "FILE_TRANSFER"

    const-string v1, "check file."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->basilisk:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method private cobalt()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->vortex()V

    return-void
.end method

.method private drizzle()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->acorn:I

    const/16 v1, 0xa

    const-string v2, "FILE_TRANSFER"

    if-le v0, v1, :cond_0

    const-string v0, "check fast speed mode times out of max times on start!"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "to set fast speed mode!"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->quasar()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->acorn:I

    const-string v0, "check fast speed state on start."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->harpoon:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private ember()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    const-string v1, "FILE_TRANSFER"

    if-nez v0, :cond_0

    const-string v0, "check slow transfer mode failed. ble is disconnect"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->drizzle:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    const-string v0, "check slow transfer mode out of max times."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->drizzle:I

    const-string v0, "check slow transfer mode."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->glacier:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->ajax:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->ajax:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private frost()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    const-string v1, "FILE_TRANSFER"

    if-nez v0, :cond_0

    const-string v0, "check speed mode for end. ble is disconnect"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->cobalt:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    const-string v0, "check speed mode times for end out of max times!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->cobalt:I

    const-string v0, "check speed mode for end."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private glacier()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    if-eqz v0, :cond_0

    const-string v1, "mp3 file onConvertFailed"

    invoke-interface {v0, v1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "FILE_TRANSFER"

    const-string/jumbo v1, "transferListener = null,onConvertFailed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static harpoon()Lcom/ido/ble/file/transfer/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk;->mercury:Lcom/ido/ble/file/transfer/basilisk;

    return-object v0
.end method

.method private inkwell()V
    .locals 2

    new-instance v0, Lcom/ido/ble/file/transfer/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/cobalt;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->lighthouse:Lcom/ido/ble/file/transfer/drizzle;

    new-instance v1, Lcom/ido/ble/file/transfer/basilisk$mandrake;

    invoke-direct {v1, p0}, Lcom/ido/ble/file/transfer/basilisk$mandrake;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    invoke-interface {v0, v1}, Lcom/ido/ble/file/transfer/drizzle;->acorn(Lcom/ido/ble/file/transfer/cobalt$basilisk;)V

    return-void
.end method

.method private javelin()V
    .locals 2

    new-instance v0, Lcom/ido/ble/file/transfer/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/cobalt;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->mandrake:Lcom/ido/ble/file/transfer/drizzle;

    new-instance v1, Lcom/ido/ble/file/transfer/basilisk$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/file/transfer/basilisk$acorn;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    invoke-interface {v0, v1}, Lcom/ido/ble/file/transfer/drizzle;->acorn(Lcom/ido/ble/file/transfer/cobalt$basilisk;)V

    return-void
.end method

.method private keystone()V
    .locals 2

    const-string v0, "FILE_TRANSFER"

    const-string/jumbo v1, "transfer file complete."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->yonder()V

    return-void
.end method

.method private mandrake()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->harpoon:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->inkwell:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->javelin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->keystone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method private nebula()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->frost:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->glacier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    sget-object v2, Lcom/ido/ble/common/frost;->lighthouse:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method private obelisk()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->whirlwind:Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceGattCallBack(Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;)V

    return-void
.end method

.method private pinnacle()V
    .locals 4

    const-string v0, "release."

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->xenon:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->yonder:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->vortex:Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->whirlwind:Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceGattCallBack(Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->acorn:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->drizzle:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->basilisk:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->acorn:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->ember:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->glacier:I

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->cobalt:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->lighthouse:Lcom/ido/ble/file/transfer/drizzle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->acorn()V

    iput-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->lighthouse:Lcom/ido/ble/file/transfer/drizzle;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->javelin:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "start timer to close fast transfer mode."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->umbra:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->umbra:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    const-string v0, "release, but not need changed speed mode."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private quasar()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->ember:I

    const/4 v1, 0x3

    const-string v2, "FILE_TRANSFER"

    if-le v0, v1, :cond_0

    const-string/jumbo v0, "set fast speed mode times out of max times!"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force transfer file..."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->vortex()V

    return-void

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->ember:I

    const-string/jumbo v0, "set fast transfer mode."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->cobalt:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private raven()V
    .locals 5

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    const-string v1, "FILE_TRANSFER"

    if-nez v0, :cond_0

    const-string/jumbo v0, "set slow transfer mode failed. ble is disconnect"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    const-string/jumbo v0, "set slow transfer mode out of max times."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->ajax:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->ajax:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string/jumbo v0, "set slow transfer mode."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->frost:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private saffron()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    const-string v1, "FILE_TRANSFER"

    if-nez v0, :cond_0

    const-string/jumbo v0, "set slow transfer mode failed for end. ble is disconnect"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->keystone:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "setTransferSpeedToSlowForEnd for end. return"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_2

    const-string/jumbo v0, "set slow transfer mode out of max times for end."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/file/transfer/basilisk;->frost:I

    const-string/jumbo v0, "set slow transfer mode for end."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private tangent()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->harpoon:Z

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    const-string v1, "FILE_TRANSFER"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string/jumbo v0, "stop1."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "stop."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->hercules()I

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->pinnacle()V

    return-void
.end method

.method private vortex()V
    .locals 6

    const-string v0, "begin transfer file..."

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->ember:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const/16 v2, 0xa

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tranDataSetPRN : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v2, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v2, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    :goto_0
    invoke-virtual {v0, v2}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetPRN(I)I

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->acorn(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v3, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    iget-object v2, v2, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iget-object v4, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget v5, v4, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    iget v4, v4, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    invoke-static {v0, v3, v2, v5, v4}, Lcom/ido/ble/protocol/handler/umbra;->acorn([BI[BII)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ido/ble/callback/DeviceUpgradeEventListener;->APOLLO_onSOLibError(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tranDataSetBuff return code is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "byte data is null"

    invoke-virtual {p0, v0}, Lcom/ido/ble/file/transfer/basilisk;->cobalt(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStart()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tranDataStart return code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private xenon()V
    .locals 2

    const-string v0, "FILE_TRANSFER"

    const-string/jumbo v1, "transfer failed!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->hercules()I

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onFailed(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->pinnacle()V

    return-void
.end method

.method private yonder()V
    .locals 4

    const-string v0, "FILE_TRANSFER"

    const-string/jumbo v1, "transfer success!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->hercules()I

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->ajax:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->pinnacle()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/file/transfer/basilisk$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/file/transfer/basilisk$basilisk;-><init>(Lcom/ido/ble/file/transfer/basilisk;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/file/transfer/FileTransferConfig;)V
    .locals 4

    .line 4
    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v0, p1, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    iget-object v0, p1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FILE_TRANSFER"

    if-eqz v0, :cond_0

    const-string p1, "firmwareSpecName is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string p1, "firmwareSpecName format is wrong"

    goto :goto_0

    :cond_1
    array-length v1, v0

    sub-int/2addr v1, v3

    aget-object v0, v0, v1

    const-string v1, "mp3"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->vortex:Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;)V

    iget-object p1, p1, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->acorn(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    :goto_1
    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 5

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "FILE_TRANSFER"

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[mp3ToMp3] file not exists:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "tempMp3File.mp3"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/file/transfer/basilisk;->saffron:Ljava/lang/String;

    new-instance v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;-><init>()V

    iput-object p1, v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->mp3in:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->saffron:Ljava/lang/String;

    iput-object p1, v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->mp3out:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int p1, v3

    iput p1, v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->size:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[mp3ToMp3] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v1, 0x158d

    invoke-static {p1, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0
.end method

.method public acorn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "FILE_TRANSFER"

    if-nez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[mp3ToMp3] file not exists:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;-><init>()V

    iput-object p1, v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->mp3in:Ljava/lang/String;

    iput-object p2, v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->mp3out:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, v1, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->size:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[mp3ToMp3] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Mp3ToMp3Para;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x158d

    invoke-static {p1, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0
.end method

.method public basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start ... "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/file/transfer/FileTransferConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    if-eqz v0, :cond_0

    const-string p1, "is in staring state, ignore ..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_data_tran_continue:Z

    iput-boolean v2, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->device_control_fast_mode_alone:Z

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->javelin:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isSupportBreakPoint = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/file/transfer/basilisk;->inkwell:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isSupportDeviceControlFastMode = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/file/transfer/basilisk;->javelin:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->obelisk()V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->inkwell()V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->acorn()V

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->raven:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object p1, p1, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->nebula:Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-interface {p1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onStart()V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->basilisk()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/file/transfer/basilisk;->harpoon:Z

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->xenon:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    iget-boolean p1, p0, Lcom/ido/ble/file/transfer/basilisk;->javelin:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->vortex()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->yonder:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->drizzle()V

    goto :goto_0

    :cond_3
    const-string p1, "file is not exist."

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->xenon()V

    :goto_0
    return-void
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "FILE_TRANSFER"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk;->tangent:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->xenon()V

    return-void
.end method

.method public lighthouse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    return v0
.end method

.method public umbra()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->harpoon:Z

    iget-boolean v0, p0, Lcom/ido/ble/file/transfer/basilisk;->obelisk:Z

    const-string v1, "FILE_TRANSFER"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->pinnacle:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string/jumbo v0, "stopByUser1."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "stopByUser."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataManualStop()I

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/basilisk;->pinnacle()V

    return-void
.end method

.method public whirlwind()V
    .locals 4

    const-string v0, "begin transferContinue file..."

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/file/transfer/basilisk$nebula;->ember:Lcom/ido/ble/file/transfer/basilisk$nebula;

    iput-object v0, p0, Lcom/ido/ble/file/transfer/basilisk;->quasar:Lcom/ido/ble/file/transfer/basilisk$nebula;

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStart()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tranDataStart return code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
