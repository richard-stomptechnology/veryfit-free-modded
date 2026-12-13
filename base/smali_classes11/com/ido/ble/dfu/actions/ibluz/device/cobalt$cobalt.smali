.class Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->acorn(Landroid/bluetooth/BluetoothDevice;)V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell:Z

    return-void
.end method
