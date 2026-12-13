.class Lcom/lifesense/plugin/ble/device/ancs/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/lifesense/plugin/ble/device/ancs/n;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/ancs/n;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/o;->b:Lcom/lifesense/plugin/ble/device/ancs/n;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/o;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/o;->b:Lcom/lifesense/plugin/ble/device/ancs/n;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/n;->a(Lcom/lifesense/plugin/ble/device/ancs/n;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/o;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/ancs/n;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
