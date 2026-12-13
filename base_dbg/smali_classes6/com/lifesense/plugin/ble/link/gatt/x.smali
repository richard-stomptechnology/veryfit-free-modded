.class public Lcom/lifesense/plugin/ble/link/gatt/x;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:Ljava/util/UUID;

.field private d:Ljava/util/UUID;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->e:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->c:Ljava/util/UUID;

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->b:[B

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->g:I

    return-void
.end method

.method public b(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->d:Ljava/util/UUID;

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->b:[B

    return-object v0
.end method

.method public c()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->d:Ljava/util/UUID;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->h:I

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->e:I

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->i:I

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->g:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->h:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->i:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->i:I

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->h:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IBGattPacket{msgKey=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->b:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->c:Ljava/util/UUID;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", characteristic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->d:Ljava/util/UUID;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", writeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/gatt/x;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
