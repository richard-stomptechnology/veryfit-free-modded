.class Lcom/lifesense/plugin/ble/device/proto/a/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/a/i;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/a/i;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/k;->a:Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/k;->a:Lcom/lifesense/plugin/ble/device/proto/a/i;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->b(Lcom/lifesense/plugin/ble/device/proto/a/i;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/a/i;Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method
