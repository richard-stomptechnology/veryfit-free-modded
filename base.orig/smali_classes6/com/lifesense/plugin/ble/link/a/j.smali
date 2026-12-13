.class Lcom/lifesense/plugin/ble/link/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/a/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/lifesense/plugin/ble/link/a/b;

.field final synthetic d:Lcom/lifesense/plugin/ble/link/a/i;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/a/i;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/j;->d:Lcom/lifesense/plugin/ble/link/a/i;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/a/j;->a:Lcom/lifesense/plugin/ble/link/a/a;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/a/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/a/j;->c:Lcom/lifesense/plugin/ble/link/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/j;->d:Lcom/lifesense/plugin/ble/link/a/i;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/j;->a:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/a/i;->a(Lcom/lifesense/plugin/ble/link/a/i;Lcom/lifesense/plugin/ble/link/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/j;->d:Lcom/lifesense/plugin/ble/link/a/i;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/a/j;->c:Lcom/lifesense/plugin/ble/link/a/b;

    invoke-static {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/a/i;->a(Lcom/lifesense/plugin/ble/link/a/i;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/j;->d:Lcom/lifesense/plugin/ble/link/a/i;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/a/j;->c:Lcom/lifesense/plugin/ble/link/a/b;

    invoke-static {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/a/i;->b(Lcom/lifesense/plugin/ble/link/a/i;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V

    :goto_0
    return-void
.end method
