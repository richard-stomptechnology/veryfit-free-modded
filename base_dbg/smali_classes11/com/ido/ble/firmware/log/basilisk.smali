.class public Lcom/ido/ble/firmware/log/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/firmware/log/basilisk$basilisk;
    }
.end annotation


# instance fields
.field private acorn:J

.field private basilisk:Ljava/util/Timer;

.field private cobalt:Ljava/util/TimerTask;

.field private drizzle:Lcom/ido/ble/firmware/log/basilisk$basilisk;

.field private ember:I


# direct methods
.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/firmware/log/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->acorn()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/firmware/log/basilisk;->acorn:J

    return-void
.end method

.method private acorn()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/firmware/log/basilisk;->acorn:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/ido/ble/firmware/log/basilisk;->ember:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "DEVICE_REBOOT_LOG"

    const-string v1, "[check no response state]--------------time--out-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/firmware/log/basilisk;->drizzle:Lcom/ido/ble/firmware/log/basilisk$basilisk;

    invoke-interface {v0}, Lcom/ido/ble/firmware/log/basilisk$basilisk;->onTimeOut()V

    :cond_0
    return-void
.end method

.method private basilisk()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->cobalt()V

    return-void
.end method

.method private cobalt()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/firmware/log/basilisk;->cobalt:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/firmware/log/basilisk;->basilisk:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    return-void
.end method

.method private drizzle()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/firmware/log/basilisk;->acorn:J

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->cobalt()V

    return-void
.end method

.method private glacier()V
    .locals 6

    new-instance v1, Lcom/ido/ble/firmware/log/basilisk$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/firmware/log/basilisk$acorn;-><init>(Lcom/ido/ble/firmware/log/basilisk;)V

    iput-object v1, p0, Lcom/ido/ble/firmware/log/basilisk;->cobalt:Ljava/util/TimerTask;

    iget-object v0, p0, Lcom/ido/ble/firmware/log/basilisk;->basilisk:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/firmware/log/basilisk$basilisk;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->basilisk()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/firmware/log/basilisk;->basilisk:Ljava/util/Timer;

    iput-object p1, p0, Lcom/ido/ble/firmware/log/basilisk;->drizzle:Lcom/ido/ble/firmware/log/basilisk$basilisk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/firmware/log/basilisk;->acorn:J

    iput p2, p0, Lcom/ido/ble/firmware/log/basilisk;->ember:I

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->glacier()V

    return-void
.end method

.method public ember()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/firmware/log/basilisk;->drizzle()V

    return-void
.end method

.method public frost()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/firmware/log/basilisk;->acorn:J

    return-void
.end method
