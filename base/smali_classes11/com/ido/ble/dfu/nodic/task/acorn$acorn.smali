.class Lcom/ido/ble/dfu/nodic/task/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/task/acorn;->acorn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/task/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/task/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fputfrost(Lcom/ido/ble/dfu/nodic/task/acorn;I)V

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/nodic/task/acorn;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/dfu/nodic/task/acorn$acorn$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/task/acorn$acorn$acorn;-><init>(Lcom/ido/ble/dfu/nodic/task/acorn$acorn;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fputfrost(Lcom/ido/ble/dfu/nodic/task/acorn;I)V

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/nodic/task/acorn;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/task/acorn$acorn$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/task/acorn$acorn;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fputfrost(Lcom/ido/ble/dfu/nodic/task/acorn;I)V

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/task/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/task/acorn;)Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;->acorn()V

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fputacorn(Lcom/ido/ble/dfu/nodic/task/acorn;Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;)V

    return-void
.end method

.method public cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fputfrost(Lcom/ido/ble/dfu/nodic/task/acorn;I)V

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/task/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/task/acorn;)Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;->acorn()V

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->-$$Nest$fputacorn(Lcom/ido/ble/dfu/nodic/task/acorn;Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;)V

    return-void
.end method
