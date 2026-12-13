.class Lcom/lifesense/plugin/ble/device/logic/a/e;
.super Lcom/lifesense/plugin/ble/OnSettingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/a/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSettingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataUpdate(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of p1, p1, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;II)V

    :cond_0
    return-void
.end method

.method public onFailure(I)V
    .locals 2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;II)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/e;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/d;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;II)V

    :cond_0
    return-void
.end method
