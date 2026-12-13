.class Lcom/lifesense/plugin/ble/link/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Lcom/lifesense/plugin/ble/link/m;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/m;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/n;->d:Lcom/lifesense/plugin/ble/link/m;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/n;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/n;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/n;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "android.intent.action.SCREEN_ON"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.intent.action.SCREEN_OFF"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/n;->d:Lcom/lifesense/plugin/ble/link/m;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/n;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/n;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/m;->b(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/n;->d:Lcom/lifesense/plugin/ble/link/m;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/n;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/n;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/m;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/n;->d:Lcom/lifesense/plugin/ble/link/m;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/n;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/n;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/m;->a(Lcom/lifesense/plugin/ble/link/m;Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
