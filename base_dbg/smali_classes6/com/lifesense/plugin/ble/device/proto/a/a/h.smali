.class public Lcom/lifesense/plugin/ble/device/proto/a/a/h;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:[B

.field private f:Z

.field private g:Lcom/lifesense/plugin/ble/device/proto/a/a/g;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->d:I

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    and-int/lit8 v0, p1, 0xf

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b:I

    and-int/lit16 v0, p1, 0xf0

    shr-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f:Z

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->g:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b([B)Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static a(S)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static a(Ljava/util/Map;)Lcom/lifesense/plugin/ble/device/proto/a/a/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/proto/a/a/h;",
            ">;)",
            "Lcom/lifesense/plugin/ble/device/proto/a/a/h;"
        }
    .end annotation

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;-><init>([B)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x14

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(I)V

    iget v3, v2, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b(I)V

    :cond_1
    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e()[B

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a([B)V

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b([B)Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/g;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(Z)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p0

    xor-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {p0, p1}, Lcom/lifesense/plugin/ble/utils/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)Lcom/lifesense/plugin/ble/device/proto/a/a/g;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(S)I

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;-><init>([B)V

    return-object v0

    :cond_1
    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;-><init>([B)V

    return-object v0

    :cond_2
    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseBind:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/a;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;-><init>([B)V

    return-object v0

    :cond_3
    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;-><init>([B)V

    return-object v0

    :cond_4
    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuringResp:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->HeartbeatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->BloodOxygenData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PlethysmogramData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_a

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->TemperatureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSetting:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_9

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSettingBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasurementStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-eq v2, v1, :cond_8

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ErrorStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    goto :goto_0

    :cond_7
    return-object v0

    :cond_8
    :goto_0
    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/b;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/b;-><init>([B)V

    return-object v0

    :cond_9
    :goto_1
    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>([B)V

    return-object v0

    :cond_a
    :goto_2
    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;-><init>([B)V

    :cond_b
    :goto_3
    return-object v0
.end method

.method public static b(Z)[B
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    int-to-byte p0, p0

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    aput-byte v1, v2, v1

    aput-byte p0, v2, v0

    return-object v2
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/device/proto/a/a/g;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->g:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c:I

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/device/proto/a/a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->g:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f:Z

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f:Z

    return v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    return-object v0
.end method

.method public f()[B
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->d()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c:I

    shl-int/lit8 v0, v0, 0x4

    and-int/lit16 v0, v0, 0xf0

    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b:I

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v0, v2

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A6ScalePacket{control="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ackPacket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->g:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
