.class Lcom/lifesense/plugin/ble/link/a/h;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/a/g;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/link/a/g;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "#"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/b;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Start_Record:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, p1, v4}, Lcom/lifesense/plugin/ble/link/a/b;-><init>(Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/a/g;->b(Lcom/lifesense/plugin/ble/link/a/g;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/b;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/g;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    iget v3, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v3, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/link/a/b;

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Start_Service:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/g;Z)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Stop_Service:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-static {v0, v2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/g;Z)Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/a/g;->b(Lcom/lifesense/plugin/ble/link/a/g;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/a/h;->a:Lcom/lifesense/plugin/ble/link/a/g;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/link/a/g;->c(Lcom/lifesense/plugin/ble/link/a/g;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/link/a/b;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/g;Ljava/io/File;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
