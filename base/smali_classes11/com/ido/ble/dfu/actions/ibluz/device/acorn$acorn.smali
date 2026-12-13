.class Lcom/ido/ble/dfu/actions/ibluz/device/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "BluzDeviceA2dp"

    const-string/jumbo v1, "timeout, readyConnect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell()V

    return-void
.end method
