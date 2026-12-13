.class public Lcom/ido/ble/dfu/common/presenter/acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/common/presenter/cobalt;


# instance fields
.field private acorn:J

.field private basilisk:Lcom/ido/ble/event/stat/one/basilisk;

.field private cobalt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/ble/dfu/BleDFUConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->acorn:J

    new-instance v0, Lcom/ido/ble/event/stat/one/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/event/stat/one/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->basilisk:Lcom/ido/ble/event/stat/one/basilisk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->FILE_ERROR:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public acorn(I)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/basilisk;->basilisk(I)V

    return-void
.end method

.method public acorn(ILjava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->basilisk:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {p2, p1}, Lcom/ido/ble/event/stat/one/basilisk;->acorn(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->ENTER_DFU_MODE_FAILED:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;->LOW_BATTERY:Lcom/ido/ble/callback/EnterDfuModeCallback$DfuError;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/BleDFUState$FailReason;->DEVICE_IN_LOW_BATTERY:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {p1, v0}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    :goto_0
    return-void
.end method

.method public basilisk()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->NOT_FIND_TARGET_DEVICE:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public cobalt()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->PHONE_BLUETOOTH_ERROR:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public drizzle()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->CONFIG_PARAS_ERROR:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public ember()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->basilisk:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/event/stat/one/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->OTHER:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public frost()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->basilisk:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/event/stat/one/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->OTHER:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public glacier()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->OPERATION_NOT_PERMITTED:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public harpoon()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->DEVICE_NOT_REBOOT:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public inkwell()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->ENTER_DFU_MODE_FAILED:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":timeout"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public javelin()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/dfu/BleDFUState$FailReason;->OPERATION_FAILED:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->frost(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/basilisk;->cobalt()V

    return-void
.end method

.method public onDeviceInDFUMode()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/basilisk;->drizzle()V

    return-void
.end method

.method public onPrepare()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->acorn:J

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/basilisk;->ember()V

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->harpoon(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/basilisk;->acorn(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->acorn:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->basilisk:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {v2}, Lcom/ido/ble/event/stat/one/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->acorn:J

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->glacier(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/basilisk;->frost()V

    return-void
.end method

.method public onSuccessAndNeedToPromptUser()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->acorn:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->basilisk:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {v2}, Lcom/ido/ble/event/stat/one/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->acorn:J

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/common/presenter/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->glacier(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/basilisk;->glacier()V

    return-void
.end method
