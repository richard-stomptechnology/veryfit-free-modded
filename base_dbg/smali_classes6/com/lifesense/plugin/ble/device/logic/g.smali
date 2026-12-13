.class Lcom/lifesense/plugin/ble/device/logic/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/g;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/logic/g;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "reset phone state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/g;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Lcom/lifesense/plugin/ble/device/logic/d;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/g;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;I)I

    return-void
.end method
