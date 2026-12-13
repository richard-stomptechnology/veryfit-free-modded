.class Lcom/ido/ble/watch/custom/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/watch/custom/ember$frost;,
        Lcom/ido/ble/watch/custom/ember$ember;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final harpoon:Ljava/lang/String; = "WATCH_PLATE_FILE_TRANSLATE"

.field private static final inkwell:I = 0x3e8

.field private static javelin:Lcom/ido/ble/watch/custom/ember;


# instance fields
.field private acorn:I

.field private basilisk:Z

.field private cobalt:Landroid/os/Handler;

.field private drizzle:Lcom/ido/ble/watch/custom/ember$frost;

.field private ember:Lcom/ido/ble/watch/custom/ember$ember;

.field private frost:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

.field private glacier:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/watch/custom/ember;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/watch/custom/ember;->acorn:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/watch/custom/ember;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/watch/custom/ember;->acorn:I

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/ember;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/ember;->acorn(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/ember;Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/ember;->acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/ember;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/ember;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/watch/custom/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/watch/custom/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->drizzle()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/watch/custom/ember;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/ember;-><init>()V

    sput-object v0, Lcom/ido/ble/watch/custom/ember;->javelin:Lcom/ido/ble/watch/custom/ember;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/watch/custom/ember;->acorn:I

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/ember;->basilisk:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->cobalt:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/ember$acorn;-><init>(Lcom/ido/ble/watch/custom/ember;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->frost:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/ember$basilisk;-><init>(Lcom/ido/ble/watch/custom/ember;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->glacier:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    return-void
.end method

.method private acorn(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/ember;->basilisk(I)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 3

    .line 2
    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/gps/model/ConnParamReply;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/watch/custom/ember;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    sget-object v2, Lcom/ido/ble/watch/custom/ember$frost;->cobalt:Lcom/ido/ble/watch/custom/ember$frost;

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->harpoon()V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/ble/watch/custom/ember$frost;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    if-ne v1, v2, :cond_4

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const-string/jumbo p1, "set fast translate mode ok."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/ido/ble/watch/custom/ember;->acorn:I

    const/4 v1, 0x5

    if-lt p1, v1, :cond_3

    const-string/jumbo p1, "set fast translate mode failed."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "set fast speed mode failed"

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/ember;->acorn(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/watch/custom/ember;->cobalt:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/ember$cobalt;-><init>(Lcom/ido/ble/watch/custom/ember;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 1

    .line 5
    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->listener:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-interface {v0, p1}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onFailed(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->ember()V

    return-void
.end method

.method private acorn()Z
    .locals 2

    .line 1
    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string v1, "check watch plate file."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/watch/custom/ember$frost;->basilisk:Lcom/ido/ble/watch/custom/ember$frost;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object v1, v1, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method private basilisk()V
    .locals 2

    .line 1
    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string v1, "check fast speed state."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/watch/custom/ember$frost;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private basilisk(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->listener:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-interface {v0, p1}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onProgress(I)V

    return-void
.end method

.method public static cobalt()Lcom/ido/ble/watch/custom/ember;
    .locals 1

    sget-object v0, Lcom/ido/ble/watch/custom/ember;->javelin:Lcom/ido/ble/watch/custom/ember;

    return-object v0
.end method

.method private drizzle()V
    .locals 2

    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string/jumbo v1, "translate watch plate file complete."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->inkwell()V

    return-void
.end method

.method private ember()V
    .locals 3

    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string v1, "release."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/setting/BluetoothGattSettingListener;->setBluetoothGattSettingListener(Lcom/ido/ble/bluetooth/setting/BluetoothGattSettingListener$IListener;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/watch/custom/ember;->frost:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/watch/custom/ember;->glacier:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    sget-object v1, Lcom/ido/ble/watch/custom/ember$frost;->acorn:Lcom/ido/ble/watch/custom/ember$frost;

    iput-object v1, p0, Lcom/ido/ble/watch/custom/ember;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    iget-object v1, p0, Lcom/ido/ble/watch/custom/ember;->cobalt:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/ember;->basilisk:Z

    iput v0, p0, Lcom/ido/ble/watch/custom/ember;->acorn:I

    return-void
.end method

.method private frost()V
    .locals 2

    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string/jumbo v1, "set fast translate mode."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/watch/custom/ember$frost;->cobalt:Lcom/ido/ble/watch/custom/ember$frost;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private harpoon()V
    .locals 3

    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string v1, "begin translate watch plate file..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/watch/custom/ember$frost;->ember:Lcom/ido/ble/watch/custom/ember$frost;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/ember;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/ember$drizzle;-><init>(Lcom/ido/ble/watch/custom/ember;)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/setting/BluetoothGattSettingListener;->setBluetoothGattSettingListener(Lcom/ido/ble/bluetooth/setting/BluetoothGattSettingListener$IListener;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->PRN:I

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget v1, v1, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->PRN:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetPRN(I)I

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->acorn(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object v1, v1, Lcom/ido/ble/watch/custom/ember$ember;->acorn:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/ble/protocol/handler/umbra;->acorn([BLjava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setWatchPlateFileTranParas return code is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "watchPlateData byte data is null"

    :goto_1
    invoke-direct {p0, v0}, Lcom/ido/ble/watch/custom/ember;->acorn(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStart()I

    return-void
.end method

.method private inkwell()V
    .locals 2

    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string/jumbo v1, "translate success!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->listener:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-interface {v0}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onSuccess()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->ember()V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/watch/custom/ember$ember;)V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/ido/ble/watch/custom/ember;->basilisk:Z

    const-string v1, "WATCH_PLATE_FILE_TRANSLATE"

    if-eqz v0, :cond_0

    const-string v0, "is in staring state, try to stop and start"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/watch/custom/ember;->glacier()V

    :cond_0
    const-string/jumbo v0, "start ..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "config is  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/watch/custom/ember$ember;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/watch/custom/ember;->ember:Lcom/ido/ble/watch/custom/ember$ember;

    iget-object p1, p1, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->listener:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-interface {p1}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onStart()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->acorn()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/watch/custom/ember;->basilisk:Z

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->frost:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember;->glacier:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->frost()V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "watch plate is not exist."

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/ember;->acorn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public glacier()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/watch/custom/ember;->basilisk:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "WATCH_PLATE_FILE_TRANSLATE"

    const-string/jumbo v1, "stop."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStop()I

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/ember;->ember()V

    return-void
.end method
