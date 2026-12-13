.class Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$acorn;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->-$$Nest$mpinnacle(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->-$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method
