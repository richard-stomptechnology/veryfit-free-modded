.class public Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# static fields
.field public static final UNIT_MG:Ljava/lang/String; = "mg/dL"

.field public static final UNIT_MMOL:Ljava/lang/String; = "mmol/L"


# instance fields
.field private dataType:I

.field private historicalData:Z

.field private status:I

.field private unit:Ljava/lang/String;

.field private utc:J

.field private value:F


# direct methods
.method public constructor <init>([BLjava/lang/String;Z)V
    .locals 7

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->srcData:[B

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->unit:Ljava/lang/String;

    const-string v0, "mg/dL"

    const-wide v1, 0x3fb999999999999aL    # 0.1

    if-eqz p3, :cond_2

    array-length p3, p1

    const/4 v3, 0x4

    if-lt p3, v3, :cond_2

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->historicalData:Z

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->utc:J

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    add-int/2addr p2, p3

    int-to-float p2, p2

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    add-int/2addr p2, p3

    int-to-double p2, p2

    mul-double/2addr p2, v1

    double-to-float p2, p2

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->historicalData:Z

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    add-int/lit16 p3, p3, 0x7d0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v6

    invoke-static {p3, v3, v4, v5, v6}, Lcom/lifesense/plugin/ble/data/other/CurrentTime;->formatTime(IIIII)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->utc:J

    invoke-static {v3, v4}, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->formatUtc(J)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->measureTime:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    add-int/2addr p2, p3

    int-to-float p2, p2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p3

    add-int/2addr p2, p3

    int-to-double p2, p2

    mul-double/2addr p2, v1

    double-to-float p2, p2

    :goto_0
    iput p2, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->value:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->status:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->dataType:I

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getDataType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->dataType:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->status:I

    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->utc:J

    return-wide v0
.end method

.method public getValue()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->value:F

    return v0
.end method

.method public isHistoricalData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->historicalData:Z

    return v0
.end method

.method public setDataType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->dataType:I

    return-void
.end method

.method public setHistoricalData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->historicalData:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->status:I

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->unit:Ljava/lang/String;

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->utc:J

    return-void
.end method

.method public setValue(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->value:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSBloodGlucose{, srcData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->srcData:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->value:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", historicalData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->historicalData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
