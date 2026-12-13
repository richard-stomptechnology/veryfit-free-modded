.class Lcom/ido/ble/bluetooth/connect/drizzle$acorn;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/drizzle;


# direct methods
.method public static synthetic $r8$lambda$Voix7w3oG1i4MUtK_81C8nBj3Ok(Lcom/ido/ble/bluetooth/connect/drizzle$acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn()V

    return-void
.end method

.method constructor <init>(Lcom/ido/ble/bluetooth/connect/drizzle;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private synthetic acorn()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->raven()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mdune(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const-string v1, "SPP_CONNECT"

    if-ne p1, v0, :cond_0

    const-string p1, "[BTDeviceConnect]bt connect time out "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetnebula(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$acorn$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle$acorn;)V

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/drizzle;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[BTDeviceConnect]bt pair time out, device: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/drizzle;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/drizzle;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/drizzle;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mdune(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    :cond_2
    :goto_0
    return-void
.end method
