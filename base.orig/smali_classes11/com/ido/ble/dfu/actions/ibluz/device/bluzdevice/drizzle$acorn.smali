.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$acorn;
.super Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;-><init>(Landroid/content/Context;ZZ)V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "writeCharacteristic 1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$mumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)V

    return-void
.end method
