.class public Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private awakeCount:I

.field private awakeTime:I

.field private bedTime:J

.field private completed:Z

.field private countOfSleepItem:I

.field private dataOffset:I

.field private dateUtc:J

.field private deepSleepDuration:I

.field private getupTime:J

.field private level:I

.field private lightSleepDuration:I

.field private offsetOfSleepItem:I

.field private remDuration:I

.field private remainCount:I

.field private reportItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;"
        }
    .end annotation
.end field

.field private reserved:I

.field private respiratoryQuality:I

.field private sleepQuality:I

.field private sleepType:I

.field private totalNumberOfSleepItem:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getAwakeCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeCount:I

    return v0
.end method

.method public getAwakeTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeTime:I

    return v0
.end method

.method public getBedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->bedTime:J

    return-wide v0
.end method

.method public getCountOfSleepItem()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->countOfSleepItem:I

    return v0
.end method

.method public getDataOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dataOffset:I

    return v0
.end method

.method public getDateUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dateUtc:J

    return-wide v0
.end method

.method public getDeepSleepDuration()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->deepSleepDuration:I

    return v0
.end method

.method public getGetupTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getupTime:J

    return-wide v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->level:I

    return v0
.end method

.method public getLightSleepDuration()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->lightSleepDuration:I

    return v0
.end method

.method public getOffsetOfSleepItem()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->offsetOfSleepItem:I

    return v0
.end method

.method public getRemDuration()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remDuration:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remainCount:I

    return v0
.end method

.method public getReportItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reportItems:Ljava/util/List;

    return-object v0
.end method

.method public getReserved()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reserved:I

    return v0
.end method

.method public getRespiratoryQuality()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->respiratoryQuality:I

    return v0
.end method

.method public getSleepQuality()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepQuality:I

    return v0
.end method

.method public getSleepType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepType:I

    return v0
.end method

.method public getTotalNumberOfSleepItem()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->totalNumberOfSleepItem:I

    return v0
.end method

.method public isCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->completed:Z

    return v0
.end method

.method public parse([B)V
    .locals 8

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->completed:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->respiratoryQuality:I

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->level:I

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepQuality:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->bedTime:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getupTime:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeTime:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remDuration:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->lightSleepDuration:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->deepSleepDuration:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepType:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dataOffset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reserved:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->totalNumberOfSleepItem:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->offsetOfSleepItem:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->countOfSleepItem:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reportItems:Ljava/util/List;

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {p0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;

    invoke-direct {v7, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;-><init>(I)V

    invoke-virtual {v7, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setStartTime(J)V

    invoke-virtual {v7, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setEndTime(J)V

    invoke-virtual {v7, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;->setDuration(I)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reportItems:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->srcData:[B

    array-length v1, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v1, v2

    const/16 v2, 0xd

    if-ge v1, v2, :cond_1

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reserved:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->srcData:[B

    array-length v2, v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->respiratoryQuality:I

    :cond_2
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reserved:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->srcData:[B

    array-length v2, v2

    if-gt v1, v2, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->level:I

    :cond_3
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reserved:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->srcData:[B

    array-length v0, v0

    if-gt v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepQuality:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setAwakeCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeCount:I

    return-void
.end method

.method public setAwakeTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeTime:I

    return-void
.end method

.method public setBedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->bedTime:J

    return-void
.end method

.method public setCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->completed:Z

    return-void
.end method

.method public setCountOfSleepItem(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->countOfSleepItem:I

    return-void
.end method

.method public setDataOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dataOffset:I

    return-void
.end method

.method public setDateUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dateUtc:J

    return-void
.end method

.method public setDeepSleepDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->deepSleepDuration:I

    return-void
.end method

.method public setGetupTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getupTime:J

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->level:I

    return-void
.end method

.method public setLightSleepDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->lightSleepDuration:I

    return-void
.end method

.method public setOffsetOfSleepItem(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->offsetOfSleepItem:I

    return-void
.end method

.method public setRemDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remDuration:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remainCount:I

    return-void
.end method

.method public setReportItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reportItems:Ljava/util/List;

    return-void
.end method

.method public setReserved(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reserved:I

    return-void
.end method

.method public setRespiratoryQuality(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->respiratoryQuality:I

    return-void
.end method

.method public setSleepQuality(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepQuality:I

    return-void
.end method

.method public setSleepType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepType:I

    return-void
.end method

.method public setTotalNumberOfSleepItem(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->totalNumberOfSleepItem:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATSleepReportData{, bedTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->bedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", getupTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->getupTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awakeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awakeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->awakeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightSleepDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->lightSleepDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deepSleepDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->deepSleepDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dataOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", respiratoryQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->respiratoryQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->sleepQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->completed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateUtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->dateUtc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reportItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->reportItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
