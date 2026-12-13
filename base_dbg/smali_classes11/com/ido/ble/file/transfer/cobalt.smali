.class public Lcom/ido/ble/file/transfer/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/drizzle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/file/transfer/cobalt$basilisk;
    }
.end annotation


# instance fields
.field private acorn:J

.field private basilisk:Ljava/util/Timer;

.field private cobalt:Ljava/util/TimerTask;

.field private drizzle:Lcom/ido/ble/file/transfer/cobalt$basilisk;


# direct methods
.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/file/transfer/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->cobalt()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/file/transfer/cobalt;->acorn:J

    return-void
.end method

.method private cobalt()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/file/transfer/cobalt;->acorn:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[check no response state]------------check-----"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    div-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FILE_TRANSFER"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v4, 0x11170

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    const-string v0, "[check no response state]--------------time--out-----------"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->frost()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/cobalt;->drizzle:Lcom/ido/ble/file/transfer/cobalt$basilisk;

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/cobalt$basilisk;->onTimeOut()V

    :cond_0
    return-void
.end method

.method private drizzle()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->ember()V

    return-void
.end method

.method private ember()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/cobalt;->cobalt:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/cobalt;->basilisk:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    return-void
.end method

.method private frost()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/file/transfer/cobalt;->acorn:J

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->ember()V

    return-void
.end method

.method private glacier()V
    .locals 6

    new-instance v1, Lcom/ido/ble/file/transfer/cobalt$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/file/transfer/cobalt$acorn;-><init>(Lcom/ido/ble/file/transfer/cobalt;)V

    iput-object v1, p0, Lcom/ido/ble/file/transfer/cobalt;->cobalt:Ljava/util/TimerTask;

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/cobalt;->basilisk:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startTimeOutCheckTask e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 1
    const-string v0, "FILE_TRANSFER"

    const-string v1, "[check no response state]------------end-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->frost()V

    return-void
.end method

.method public acorn(Lcom/ido/ble/file/transfer/cobalt$basilisk;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->drizzle()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/file/transfer/cobalt;->basilisk:Ljava/util/Timer;

    iput-object p1, p0, Lcom/ido/ble/file/transfer/cobalt;->drizzle:Lcom/ido/ble/file/transfer/cobalt$basilisk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/file/transfer/cobalt;->acorn:J

    invoke-direct {p0}, Lcom/ido/ble/file/transfer/cobalt;->glacier()V

    return-void
.end method

.method public basilisk()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/file/transfer/cobalt;->acorn:J

    return-void
.end method
