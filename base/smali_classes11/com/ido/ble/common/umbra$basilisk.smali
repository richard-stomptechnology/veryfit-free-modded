.class Lcom/ido/ble/common/umbra$basilisk;
.super Ljava/util/Timer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/common/umbra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "basilisk"
.end annotation


# static fields
.field public static frost:I = 0x0

.field public static glacier:I = 0x1


# instance fields
.field private acorn:Ljava/util/TimerTask;

.field private basilisk:Lcom/ido/ble/common/umbra$acorn;

.field private cobalt:I

.field private drizzle:J

.field private ember:I


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/common/umbra$basilisk;)Lcom/ido/ble/common/umbra$acorn;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/common/umbra$basilisk;->basilisk:Lcom/ido/ble/common/umbra$acorn;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/common/umbra$basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/common/umbra$basilisk;->cobalt:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/common/umbra$basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/common/umbra$basilisk;->ember:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/common/umbra$basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/common/umbra$basilisk;->ember:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/ido/ble/common/umbra$acorn;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    sget v0, Lcom/ido/ble/common/umbra$basilisk;->frost:I

    iput v0, p0, Lcom/ido/ble/common/umbra$basilisk;->ember:I

    iput-object p1, p0, Lcom/ido/ble/common/umbra$basilisk;->basilisk:Lcom/ido/ble/common/umbra$acorn;

    iput-wide p2, p0, Lcom/ido/ble/common/umbra$basilisk;->drizzle:J

    iput p4, p0, Lcom/ido/ble/common/umbra$basilisk;->cobalt:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ble/common/umbra$acorn;JILcom/ido/ble/common/umbra$basilisk-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/ble/common/umbra$basilisk;-><init>(Lcom/ido/ble/common/umbra$acorn;JI)V

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/common/umbra$basilisk;->ember:I

    return v0
.end method

.method public basilisk()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/common/umbra$basilisk;->cobalt:I

    return v0
.end method

.method public cobalt()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "task start, id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/common/umbra$basilisk;->cobalt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimeOutTaskManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/ido/ble/common/umbra$basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/common/umbra$basilisk$acorn;-><init>(Lcom/ido/ble/common/umbra$basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/common/umbra$basilisk;->acorn:Ljava/util/TimerTask;

    iget-wide v1, p0, Lcom/ido/ble/common/umbra$basilisk;->drizzle:J

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public drizzle()V
    .locals 2

    sget v0, Lcom/ido/ble/common/umbra$basilisk;->glacier:I

    iput v0, p0, Lcom/ido/ble/common/umbra$basilisk;->ember:I

    iget-object v0, p0, Lcom/ido/ble/common/umbra$basilisk;->acorn:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/common/umbra$basilisk;->acorn:Ljava/util/TimerTask;

    :cond_0
    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "task stop, id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/common/umbra$basilisk;->cobalt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimeOutTaskManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
