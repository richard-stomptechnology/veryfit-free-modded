.class public Lcom/ido/ble/gps/agps/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/gps/agps/acorn$glacier;
    }
.end annotation


# static fields
.field private static final mandrake:Ljava/lang/String; = "A_GPS_FILE_TRANSLATE"

.field private static final nebula:I = 0x3e8

.field private static final obelisk:I = 0x5

.field private static final pinnacle:I = 0x5dc

.field private static final quasar:I = 0x1e

.field private static raven:Lcom/ido/ble/gps/agps/acorn;


# instance fields
.field private acorn:I

.field private basilisk:I

.field private cobalt:I

.field private drizzle:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

.field private ember:Ljava/lang/String;

.field private frost:I

.field private glacier:Z

.field private harpoon:Landroid/os/Handler;

.field private inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

.field private javelin:Lcom/ido/ble/gps/agps/AgpsFileTransConfig;

.field private keystone:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

.field private lighthouse:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/gps/agps/acorn;)Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/gps/agps/acorn;->drizzle:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/gps/agps/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/gps/agps/acorn;Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/gps/agps/acorn;Lcom/ido/ble/gps/model/ControlGpsReply;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Lcom/ido/ble/gps/model/ControlGpsReply;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/gps/agps/acorn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->frost()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->glacier()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/gps/agps/acorn;

    invoke-direct {v0}, Lcom/ido/ble/gps/agps/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn;->raven:Lcom/ido/ble/gps/agps/acorn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->acorn:I

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->basilisk:I

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->cobalt:I

    iput-boolean v0, p0, Lcom/ido/ble/gps/agps/acorn;->glacier:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->harpoon:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/agps/acorn$acorn;-><init>(Lcom/ido/ble/gps/agps/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->keystone:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/agps/acorn$basilisk;-><init>(Lcom/ido/ble/gps/agps/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->lighthouse:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    return-void
.end method

.method private acorn(I)V
    .locals 1

    const/16 v0, 0x63

    if-gt p1, v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->basilisk(I)V

    :cond_0
    return-void
.end method

.method private acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 5

    .line 3
    const-string v0, "A_GPS_FILE_TRANSLATE"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/gps/model/ConnParamReply;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->cobalt:Lcom/ido/ble/gps/agps/acorn$glacier;

    if-ne v1, v2, :cond_3

    if-nez p1, :cond_1

    const-string/jumbo p1, "set fast translate mode failed, return info is null"

    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget v0, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "set fast translate mode return invalid code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->basilisk()V

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->drizzle:Lcom/ido/ble/gps/agps/acorn$glacier;

    const-wide/16 v3, 0x3e8

    if-ne v1, v2, :cond_5

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    const-string/jumbo p1, "set fast translate mode ok."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->keystone()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/gps/agps/acorn;->harpoon:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/agps/acorn$cobalt;-><init>(Lcom/ido/ble/gps/agps/acorn;)V

    :goto_2
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->harpoon:Lcom/ido/ble/gps/agps/acorn$glacier;

    if-ne v1, v2, :cond_8

    if-nez p1, :cond_6

    const-string/jumbo p1, "set slow translate mode failed, return info is null"

    goto :goto_0

    :cond_6
    iget v0, p1, Lcom/ido/ble/gps/model/ConnParamReply;->errorCode:I

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "set slow translate mode return invalid code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->cobalt()V

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    if-ne v1, v2, :cond_a

    if-eqz p1, :cond_9

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    const-string/jumbo p1, "set slow translate mode ok."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->lighthouse()V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/ido/ble/gps/agps/acorn;->harpoon:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/agps/acorn$drizzle;-><init>(Lcom/ido/ble/gps/agps/acorn;)V

    goto :goto_2

    :cond_a
    :goto_3
    return-void
.end method

.method private acorn(Lcom/ido/ble/gps/model/ControlGpsReply;)V
    .locals 4

    .line 2
    const-string v0, "A_GPS_FILE_TRANSLATE"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/gps/model/ControlGpsReply;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->frost:Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string/jumbo v3, "write chip return invalid code = "

    if-ne v1, v2, :cond_3

    if-nez p1, :cond_1

    const-string/jumbo p1, "write chip failed, return info is null."

    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget v0, p1, Lcom/ido/ble/gps/model/ControlGpsReply;->errorCode:I

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget p1, p1, Lcom/ido/ble/gps/model/ControlGpsReply;->errorCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->drizzle()V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->glacier:Lcom/ido/ble/gps/agps/acorn$glacier;

    if-ne v1, v2, :cond_6

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/ido/ble/gps/model/ControlGpsReply;->status:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    iget v1, p1, Lcom/ido/ble/gps/model/ControlGpsReply;->errorCode:I

    if-nez v1, :cond_4

    const-string/jumbo p1, "write chip ok."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->inkwell()V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/ido/ble/gps/agps/acorn;->harpoon:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/agps/acorn$ember;-><init>(Lcom/ido/ble/gps/agps/acorn;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 1

    .line 7
    const-string v0, "A_GPS_FILE_TRANSLATE"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->drizzle:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-interface {v0, p1}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onFailed(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->glacier()V

    return-void
.end method

.method private acorn()Z
    .locals 2

    .line 1
    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string v1, "check aGps file."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->basilisk:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->ember:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method private basilisk()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/ido/ble/gps/agps/acorn;->acorn:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    const-string v0, "check fast speed mode times out of max times!"

    invoke-direct {p0, v0}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->acorn:I

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string v1, "check fast speed state."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->drizzle:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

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
    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->drizzle:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-interface {v0, p1}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onProgress(I)V

    return-void
.end method

.method private cobalt()V
    .locals 2

    iget v0, p0, Lcom/ido/ble/gps/agps/acorn;->basilisk:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const-string v0, "check slow speed mode times out of max times!"

    invoke-direct {p0, v0}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->basilisk:I

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string v1, "check slow translate mode."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private drizzle()V
    .locals 2

    iget v0, p0, Lcom/ido/ble/gps/agps/acorn;->cobalt:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    const-string v0, "check write chip times out of max times!"

    invoke-direct {p0, v0}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->cobalt:I

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string v1, "check write chip state..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->glacier:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/model/ControlGps;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ControlGps;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/gps/model/ControlGps;->operate:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/gps/model/ControlGps;->type:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ControlGps;)V

    return-void
.end method

.method public static ember()Lcom/ido/ble/gps/agps/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/gps/agps/acorn;->raven:Lcom/ido/ble/gps/agps/acorn;

    return-object v0
.end method

.method private frost()V
    .locals 2

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string/jumbo v1, "translate aGps file complete."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->javelin:Lcom/ido/ble/gps/agps/AgpsFileTransConfig;

    iget v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->fileType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->lighthouse()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->mandrake()V

    :goto_0
    return-void
.end method

.method private glacier()V
    .locals 2

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string v1, "release."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->keystone:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->lighthouse:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->drizzle:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    sget-object v1, Lcom/ido/ble/gps/agps/acorn$glacier;->acorn:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    iget-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->harpoon:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/gps/agps/acorn;->glacier:Z

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->basilisk:I

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->acorn:I

    iput v0, p0, Lcom/ido/ble/gps/agps/acorn;->cobalt:I

    return-void
.end method

.method private harpoon()V
    .locals 2

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string/jumbo v1, "set fast translate mode."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->cobalt:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private inkwell()V
    .locals 2

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string/jumbo v1, "set slow translate mode."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->harpoon:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method private keystone()V
    .locals 3

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string v1, "begin translate aGps file..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->ember:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    iget v0, p0, Lcom/ido/ble/gps/agps/acorn;->frost:I

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/gps/agps/acorn;->frost:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetPRN(I)I

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->ember:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->acorn(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt([B)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tranDataSetBuff return code is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "aGps byte data is null"

    :goto_1
    invoke-direct {p0, v0}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStart()I

    return-void
.end method

.method private lighthouse()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->javelin:Lcom/ido/ble/gps/agps/AgpsFileTransConfig;

    iget v0, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->fileType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string/jumbo v1, "to set gps default para."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/gps/acorn;->frost()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->harpoon:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/gps/agps/acorn$frost;

    invoke-direct {v1, p0}, Lcom/ido/ble/gps/agps/acorn$frost;-><init>(Lcom/ido/ble/gps/agps/acorn;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private mandrake()V
    .locals 2

    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string/jumbo v1, "start to write to chip..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->frost:Lcom/ido/ble/gps/agps/acorn$glacier;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/model/ControlGps;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ControlGps;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/gps/model/ControlGps;->operate:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/gps/model/ControlGps;->type:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ControlGps;)V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/gps/agps/AgpsFileTransConfig;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start ... "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "A_GPS_FILE_TRANSLATE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/gps/agps/acorn;->glacier:Z

    if-eqz v0, :cond_0

    const-string p1, "is in staring state, ignore ..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/gps/agps/acorn;->javelin:Lcom/ido/ble/gps/agps/AgpsFileTransConfig;

    iget-object v0, p1, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->listener:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    iput-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->drizzle:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    iget-object v1, p1, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->filePath:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/ble/gps/agps/acorn;->ember:Ljava/lang/String;

    iget p1, p1, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->PRN:I

    iput p1, p0, Lcom/ido/ble/gps/agps/acorn;->frost:I

    invoke-interface {v0}, Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;->onStart()V

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->acorn()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/gps/agps/acorn;->glacier:Z

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->keystone:Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn;->lighthouse:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->harpoon()V

    goto :goto_0

    :cond_1
    const-string p1, "aGps file is not exist."

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public acorn(Ljava/lang/String;Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    new-instance v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;

    invoke-direct {v0}, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->filePath:Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/ble/gps/agps/AgpsFileTransConfig;->listener:Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;

    invoke-virtual {p0, v0}, Lcom/ido/ble/gps/agps/acorn;->acorn(Lcom/ido/ble/gps/agps/AgpsFileTransConfig;)V

    return-void
.end method

.method public javelin()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/gps/agps/acorn;->glacier:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "A_GPS_FILE_TRANSLATE"

    const-string/jumbo v1, "stop."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStop()I

    invoke-direct {p0}, Lcom/ido/ble/gps/agps/acorn;->glacier()V

    return-void
.end method
