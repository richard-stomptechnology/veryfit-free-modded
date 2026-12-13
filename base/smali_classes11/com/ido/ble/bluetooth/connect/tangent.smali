.class Lcom/ido/ble/bluetooth/connect/tangent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/tangent$basilisk;
    }
.end annotation


# static fields
.field private static ember:Lcom/ido/ble/bluetooth/connect/tangent; = null

.field private static final frost:I = 0x7fffffff


# instance fields
.field private acorn:I

.field private basilisk:Z

.field private cobalt:Lcom/ido/ble/bluetooth/connect/tangent$basilisk;

.field private drizzle:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/tangent;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/bluetooth/connect/tangent;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->basilisk:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/tangent;)Lcom/ido/ble/bluetooth/connect/tangent$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->cobalt:Lcom/ido/ble/bluetooth/connect/tangent$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetember()Lcom/ido/ble/bluetooth/connect/tangent;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    return-object v0
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->basilisk:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle:Landroid/os/Handler;

    return-void
.end method

.method private acorn(Lcom/ido/ble/bluetooth/connect/tangent$basilisk;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/tangent;->cobalt:Lcom/ido/ble/bluetooth/connect/tangent$basilisk;

    return-void
.end method

.method public static acorn()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/tangent;->basilisk()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private basilisk()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ReconnectTask] cancelDelayTimer. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->cobalt:Lcom/ido/ble/bluetooth/connect/tangent$basilisk;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/tangent$basilisk;->acorn(I)V

    :cond_0
    return-void
.end method

.method public static basilisk(Lcom/ido/ble/bluetooth/connect/tangent$basilisk;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/tangent;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/tangent;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/tangent;->acorn(Lcom/ido/ble/bluetooth/connect/tangent$basilisk;)V

    sget-object p0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/tangent;->cobalt()V

    return-void
.end method

.method private cobalt()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ReconnectTask] startTask(), mReTryTimes = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x12c

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_2
    const/16 v1, 0xf

    if-ge v0, v1, :cond_3

    const-wide/16 v0, 0x3a98

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x7530

    :goto_0
    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[ReconnectTask] will start after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle:Landroid/os/Handler;

    new-instance v3, Lcom/ido/ble/bluetooth/connect/tangent$acorn;

    invoke-direct {v3, p0}, Lcom/ido/ble/bluetooth/connect/tangent$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/tangent;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static drizzle()V
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/tangent;->ember()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ido/ble/bluetooth/connect/tangent;->ember:Lcom/ido/ble/bluetooth/connect/tangent;

    :cond_0
    return-void
.end method

.method private ember()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ReconnectTask] stopTask()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->basilisk:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->acorn:I

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
