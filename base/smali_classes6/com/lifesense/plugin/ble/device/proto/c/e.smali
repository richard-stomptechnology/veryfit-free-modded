.class Lcom/lifesense/plugin/ble/device/proto/c/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/c/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/c/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/e;->a:Lcom/lifesense/plugin/ble/device/proto/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/e;->a:Lcom/lifesense/plugin/ble/device/proto/c/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/c/d;->a(Lcom/lifesense/plugin/ble/device/proto/c/d;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/c/d;->a(Lcom/lifesense/plugin/ble/device/proto/c/d;Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method
