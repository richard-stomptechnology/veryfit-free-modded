.class Lcom/lifesense/plugin/ble/device/proto/A5/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/A5/a;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/c;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/proto/A5/c;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->k(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "start burn code checkin."

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->c(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->c(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/c;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method
