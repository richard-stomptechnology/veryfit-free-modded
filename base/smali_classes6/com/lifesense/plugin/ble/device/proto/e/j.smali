.class public Lcom/lifesense/plugin/ble/device/proto/e/j;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

.field private b:I

.field private c:[B

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getCmd(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->b:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    and-int/lit16 v0, v0, 0x1ff

    int-to-short v0, v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->e:I

    if-lez v0, :cond_2

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->c:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->c:[B

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    aget-byte p1, p1, v2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    if-nez p1, :cond_1

    move v2, v1

    :cond_1
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->d:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->d:Z

    return v0
.end method

.method public b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->b:I

    return v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->c:[B

    return-object v0
.end method

.method public e()Z
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->b:I

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getCmd(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespHeartRateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CavoPayload{, controlCmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->a:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->c:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/j;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
