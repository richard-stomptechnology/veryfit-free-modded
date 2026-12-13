.class Lcom/lifesense/plugin/ble/link/i;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/OnSearchingListener;

.field final synthetic b:Lcom/lifesense/plugin/ble/link/h;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/h;Lcom/lifesense/plugin/ble/OnSearchingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/i;->b:Lcom/lifesense/plugin/ble/link/h;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/i;->a:Lcom/lifesense/plugin/ble/OnSearchingListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/i;->b:Lcom/lifesense/plugin/ble/link/h;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/i;->a:Lcom/lifesense/plugin/ble/OnSearchingListener;

    invoke-static {p1, p2, v0}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/h;Landroid/content/Intent;Lcom/lifesense/plugin/ble/OnSearchingListener;)V

    return-void
.end method
