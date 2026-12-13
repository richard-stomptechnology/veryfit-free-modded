.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$drizzle;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "drizzle"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mScanCallback timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle()V

    return-void
.end method
