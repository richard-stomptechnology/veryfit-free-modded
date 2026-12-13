.class Lcom/lifesense/plugin/ble/device/proto/a/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/a/e;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/g;->a:Lcom/lifesense/plugin/ble/device/proto/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/g;->a:Lcom/lifesense/plugin/ble/device/proto/a/e;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->b(Lcom/lifesense/plugin/ble/device/proto/a/e;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/a/e;Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method
