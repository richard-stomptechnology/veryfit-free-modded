.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bluetooth discovery timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lglacier/basilisk$drizzle;->cobalt()V

    :cond_0
    return-void
.end method
