.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfrost/cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p3, p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-nez p3, :cond_0

    invoke-static {p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mDiscoveryListener == null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-interface {p3, p1, p2}, Lglacier/basilisk$drizzle;->basilisk(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public acorn(Lfrost/basilisk;)V
    .locals 0

    return-void
.end method
