.class Lcom/lifesense/plugin/ble/device/proto/h/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/h/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/h/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSDeviceUserProfiles;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceUserProfiles;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceUserProfiles;->setUsers(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "#User.Profiles{"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/d;->c(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/h/d;->b(Lcom/lifesense/plugin/ble/device/proto/h/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/h/d;->b(Lcom/lifesense/plugin/ble/device/proto/h/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/h/d;->d(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->UserConfirm:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/d;->callbackDeviceData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;Ljava/util/List;)Ljava/util/List;

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to callback device user list,is null."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/e;->a:Lcom/lifesense/plugin/ble/device/proto/h/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/d;->b(Lcom/lifesense/plugin/ble/device/proto/h/d;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h/d;->a(Lcom/lifesense/plugin/ble/device/proto/h/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method
