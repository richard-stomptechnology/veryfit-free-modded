.class public Lcom/ido/ble/bluetooth/connect/xenon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/saffron;


# instance fields
.field private acorn:I

.field private basilisk:I

.field private cobalt:I

.field private drizzle:I

.field private ember:I

.field private frost:I

.field private glacier:I


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/xenon;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputbasilisk(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcobalt(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdrizzle(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfrost(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputglacier(Lcom/ido/ble/bluetooth/connect/xenon;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stop disconnect timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    return-void
.end method

.method public acorn(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$basilisk;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] start disconnect timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->basilisk:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public basilisk()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stopLEPairTask timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    return-void
.end method

.method public basilisk(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$glacier;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$glacier;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] startEnableNotifyTimeOutTask timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cobalt()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stopEnableNotifyOutTask timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->glacier:I

    return-void
.end method

.method public cobalt(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$ember;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$ember;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] startLEPairResultWaitTimeOutTask timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public drizzle()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stop connect timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    return-void
.end method

.method public drizzle(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$cobalt;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$cobalt;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] start discover services timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ember()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stopReadCharacteristicTimeOutTask timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    return-void
.end method

.method public ember(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$frost;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$frost;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] startLEPairTimeOutTask timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->frost:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public frost()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stopLEPairResultWaitTimeOutTask timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->ember:I

    return-void
.end method

.method public frost(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$drizzle;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$drizzle;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] startReadCharacteristicTimeOutTask timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->drizzle:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public glacier()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stop discover services timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->cobalt:I

    return-void
.end method

.method public glacier(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon$acorn;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/xenon$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/xenon;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] start connect timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/xenon;->acorn:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
