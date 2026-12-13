.class public Lcom/ido/ble/firmware/log/flash/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final glacier:Ljava/lang/String; = "COLLECT_FLASH_LOG"

.field private static harpoon:Lcom/ido/ble/firmware/log/flash/acorn;


# instance fields
.field private acorn:Z

.field private basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

.field private cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

.field private drizzle:Lcom/ido/ble/firmware/log/basilisk;

.field private ember:I

.field private frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/firmware/log/flash/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/flash/acorn;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/firmware/log/flash/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/flash/acorn;->drizzle()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->ember:I

    new-instance v0, Lcom/ido/ble/firmware/log/flash/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/firmware/log/flash/acorn$acorn;-><init>(Lcom/ido/ble/firmware/log/flash/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 3

    .line 1
    const-string v0, "COLLECT_FLASH_LOG"

    const-string v1, "finish"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt()V

    iget v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->ember:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onFinish()V

    iput-object v2, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onFinish()V

    iput-object v2, p0, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    :cond_1
    :goto_0
    return-void
.end method

.method public static basilisk()Lcom/ido/ble/firmware/log/flash/acorn;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/firmware/log/flash/acorn;->harpoon:Lcom/ido/ble/firmware/log/flash/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/firmware/log/flash/acorn;

    invoke-direct {v0}, Lcom/ido/ble/firmware/log/flash/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/firmware/log/flash/acorn;->harpoon:Lcom/ido/ble/firmware/log/flash/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/firmware/log/flash/acorn;->harpoon:Lcom/ido/ble/firmware/log/flash/acorn;

    return-object v0
.end method

.method private cobalt()V
    .locals 2

    .line 1
    const-string v0, "COLLECT_FLASH_LOG"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    iget-object v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->drizzle:Lcom/ido/ble/firmware/log/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/firmware/log/basilisk;->ember()V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/firmware/log/flash/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method

.method private drizzle()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "timeout, isDoing = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COLLECT_FLASH_LOG"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt()V

    iget v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->ember:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onFinish()V

    iput-object v2, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onFinish()V

    iput-object v2, p0, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public acorn(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    const-string v1, "COLLECT_FLASH_LOG"

    if-eqz v0, :cond_0

    const-string p1, "in doing state..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->ember:I

    iput-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    iput-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[start] type="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",filePath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",timeoutSecond="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",listener="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/ido/ble/firmware/log/basilisk;

    invoke-direct {p4}, Lcom/ido/ble/firmware/log/basilisk;-><init>()V

    iput-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->drizzle:Lcom/ido/ble/firmware/log/basilisk;

    new-instance v0, Lcom/ido/ble/firmware/log/flash/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/firmware/log/flash/acorn$basilisk;-><init>(Lcom/ido/ble/firmware/log/flash/acorn;)V

    invoke-virtual {p4, v0, p3}, Lcom/ido/ble/firmware/log/basilisk;->acorn(Lcom/ido/ble/firmware/log/basilisk$basilisk;I)V

    iget-object p3, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    invoke-interface {p3}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onStart()V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p3

    iget-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {p3, p4}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    new-instance p3, Lcom/ido/ble/protocol/model/FlashLogParam;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/FlashLogParam;-><init>()V

    iput-object p2, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->filePath:Ljava/lang/String;

    iput p1, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->type:I

    invoke-static {p3}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 p2, 0x1587

    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public basilisk(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    const-string v1, "COLLECT_FLASH_LOG"

    if-eqz v0, :cond_0

    const-string p1, "in doing state..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->ember:I

    iput-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    iput-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[start] type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",filePath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",timeoutSecond="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",listener="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/ido/ble/firmware/log/basilisk;

    invoke-direct {p3}, Lcom/ido/ble/firmware/log/basilisk;-><init>()V

    iput-object p3, p0, Lcom/ido/ble/firmware/log/flash/acorn;->drizzle:Lcom/ido/ble/firmware/log/basilisk;

    iget-object p3, p0, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    invoke-interface {p3}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onStart()V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p3

    iget-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {p3, p4}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    new-instance p3, Lcom/ido/ble/protocol/model/FlashLogParam;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/FlashLogParam;-><init>()V

    iput-object p2, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->filePath:Ljava/lang/String;

    iput p1, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->type:I

    iput v0, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->timeoutMode:I

    invoke-static {p3}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 p2, 0x1587

    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public cobalt(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    const-string v1, "COLLECT_FLASH_LOG"

    if-eqz v0, :cond_0

    const-string p1, "SecondChip in doing state..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->ember:I

    iput-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/firmware/log/flash/acorn;->acorn:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SecondChip [start] type="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",filePath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",timeoutSecond="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",listener="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/ido/ble/firmware/log/basilisk;

    invoke-direct {p4}, Lcom/ido/ble/firmware/log/basilisk;-><init>()V

    iput-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->drizzle:Lcom/ido/ble/firmware/log/basilisk;

    new-instance v0, Lcom/ido/ble/firmware/log/flash/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/firmware/log/flash/acorn$cobalt;-><init>(Lcom/ido/ble/firmware/log/flash/acorn;)V

    invoke-virtual {p4, v0, p3}, Lcom/ido/ble/firmware/log/basilisk;->acorn(Lcom/ido/ble/firmware/log/basilisk$basilisk;I)V

    iget-object p3, p0, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt:Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    invoke-interface {p3}, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;->onStart()V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p3

    iget-object p4, p0, Lcom/ido/ble/firmware/log/flash/acorn;->frost:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {p3, p4}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    new-instance p3, Lcom/ido/ble/protocol/model/FlashLogParam;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/FlashLogParam;-><init>()V

    iput-object p2, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->filePath:Ljava/lang/String;

    iput p1, p3, Lcom/ido/ble/protocol/model/FlashLogParam;->type:I

    invoke-static {p3}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 p2, 0x158f

    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method
