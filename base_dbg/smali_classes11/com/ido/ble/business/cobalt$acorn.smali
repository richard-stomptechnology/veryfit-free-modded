.class Lcom/ido/ble/business/cobalt$acorn;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "retry openBle,retryTimes = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/cobalt;->-$$Nest$sfgetember()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDO_BLE_DFU_SICHE"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/cobalt;->-$$Nest$sfgetember()I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/ido/ble/business/cobalt;->-$$Nest$sfputember(I)V

    invoke-static {}, Lcom/ido/ble/business/cobalt;->basilisk()V

    :cond_0
    return-void
.end method
