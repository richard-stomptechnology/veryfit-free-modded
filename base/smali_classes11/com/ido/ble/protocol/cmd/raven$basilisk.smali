.class Lcom/ido/ble/protocol/cmd/raven$basilisk;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/cmd/raven;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "basilisk"
.end annotation


# instance fields
.field private acorn:Ljava/util/Timer;

.field private basilisk:I

.field private cobalt:Z


# direct methods
.method public constructor <init>(Ljava/util/Timer;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->basilisk:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->cobalt:Z

    iput-object p1, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->acorn:Ljava/util/Timer;

    return-void
.end method

.method private acorn()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/BindCallBack;->onBindFailed()V

    const-string v0, "error:13"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;)V

    const-string v0, "IDO_CMD"

    const-string v1, "[BIND_UNBIND] out of time, bind failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private basilisk()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "[BIND_UNBIND] (BindTimerTask) task canceled."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->cobalt:Z

    iget-object v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->acorn:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->acorn:Ljava/util/Timer;

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/raven;->-$$Nest$sfgetfrost()Lcom/ido/ble/callback/BindCallBack$ICallBack;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    return-void
.end method

.method private drizzle()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->m0()V

    return-void
.end method


# virtual methods
.method public cobalt()Ljava/util/Timer;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->acorn:Ljava/util/Timer;

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->cobalt:Z

    const-string v1, "IDO_CMD"

    if-nez v0, :cond_0

    const-string v0, "[BIND_UNBIND] (BindTimerTask) isDoing is false."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[BIND_UNBIND] (BindTimerTask) disconnect."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/protocol/cmd/raven$basilisk;->basilisk()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/raven;->-$$Nest$sfgetdrizzle()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "[BIND_UNBIND] (BindTimerTask) isRespond is true."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/protocol/cmd/raven$basilisk;->basilisk()V

    return-void

    :cond_2
    iget v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->basilisk:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_3

    const-string v0, "[BIND_UNBIND] (BindTimerTask) out of max retry times."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/protocol/cmd/raven$basilisk;->basilisk()V

    invoke-direct {p0}, Lcom/ido/ble/protocol/cmd/raven$basilisk;->acorn()V

    return-void

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/ble/protocol/cmd/raven$basilisk;->basilisk:I

    invoke-direct {p0}, Lcom/ido/ble/protocol/cmd/raven$basilisk;->drizzle()V

    return-void
.end method
