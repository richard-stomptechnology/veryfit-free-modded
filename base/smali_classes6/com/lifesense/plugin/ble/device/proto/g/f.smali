.class Lcom/lifesense/plugin/ble/device/proto/g/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/g/e;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/g/e;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/f;->a:Lcom/lifesense/plugin/ble/device/proto/g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->HeartBeat:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;-><init>(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/f;->a:Lcom/lifesense/plugin/ble/device/proto/g/e;

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/g/e;Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/f;->a:Lcom/lifesense/plugin/ble/device/proto/g/e;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/g/e;)V

    return-void
.end method
