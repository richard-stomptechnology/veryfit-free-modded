.class Lcom/lifesense/plugin/ble/device/logic/a/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/a/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->j(Lcom/lifesense/plugin/ble/device/logic/a/d;)Ljava/util/Queue;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->j(Lcom/lifesense/plugin/ble/device/logic/a/d;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setting cmd timeout >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->k(Lcom/lifesense/plugin/ble/device/logic/a/d;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->c(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->l(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->d()Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->SettingTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/i;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    :cond_2
    :goto_0
    return-void
.end method
