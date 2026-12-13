.class Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "a2dp callback timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle()V

    :cond_0
    return-void
.end method
