.class public Lcom/ido/ble/firmware/log/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static basilisk:Lcom/ido/ble/firmware/log/acorn;


# instance fields
.field private acorn:Z


# direct methods
.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/firmware/log/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/firmware/log/acorn;->acorn:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/firmware/log/acorn;->acorn:Z

    return-void
.end method

.method public static basilisk()Lcom/ido/ble/firmware/log/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/firmware/log/acorn;->basilisk:Lcom/ido/ble/firmware/log/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/firmware/log/acorn;

    invoke-direct {v0}, Lcom/ido/ble/firmware/log/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/firmware/log/acorn;->basilisk:Lcom/ido/ble/firmware/log/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/firmware/log/acorn;->basilisk:Lcom/ido/ble/firmware/log/acorn;

    return-object v0
.end method

.method private cobalt()Z
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->javelin()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x12d

    if-ne v0, v2, :cond_0

    const-string v0, "DEVICE_REBOOT_LOG"

    const-string v2, "[CollectDeviceRebootLogPresenter] did = 301"

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/firmware/log/acorn;->acorn:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public acorn()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/firmware/log/acorn;->cobalt()Z

    move-result v0

    const-string v1, "DEVICE_REBOOT_LOG"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[AutoCollectFirmwareLogPresenter] collect log...,[reboot="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/firmware/log/acorn;->acorn:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",isNeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/sp/acorn;->t()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/firmware/log/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/firmware/log/acorn$acorn;-><init>(Lcom/ido/ble/firmware/log/acorn;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/ido/ble/firmware/log/drizzle;->acorn(ZLcom/ido/ble/firmware/log/ICollectDeviceRebootLogListener;)Z

    goto :goto_0

    :cond_0
    const-string v0, "[AutoCollectFirmwareLogPresenter] is not need to collect reboot log."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public acorn(Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[AutoCollectFirmwareLogPresenter] set reboot = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEVICE_REBOOT_LOG"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ido/ble/firmware/log/acorn;->acorn:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/ble/data/manage/sp/acorn;->frost(Z)V

    :cond_0
    return-void
.end method

.method public drizzle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/firmware/log/acorn;->acorn:Z

    return v0
.end method
