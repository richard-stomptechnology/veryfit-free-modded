.class Lcom/lifesense/plugin/ble/device/proto/A5/b;
.super Lcom/lifesense/plugin/ble/device/proto/i;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/A5/a;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x4

    new-array v2, v1, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v2, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;)Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/lifesense/plugin/ble/device/proto/h;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 7

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->e(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;-><init>([B)V

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;)Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->f(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->g(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->h(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/e;)Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->i(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->j(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/gatt/q;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/h;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#LoginException,expect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; actual="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "00"

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/j;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->c(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/b;->a:Lcom/lifesense/plugin/ble/device/proto/A5/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a;[BILjava/lang/String;)V

    return-void
.end method
