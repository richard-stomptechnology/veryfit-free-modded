.class public Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private autoSendData:Z

.field private dayIntervalMin:I

.field private displayState:Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

.field private napDuration:I

.field private napStartHour:I

.field private napStartMin:I

.field private nightDuration:I

.field private nightIntervalMin:I

.field private nightStartHour:I

.field private nightStartMinute:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    if-eqz p1, :cond_2

    array-length v0, p1

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napDuration:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartHour:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartHour:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightDuration:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartHour:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartMinute:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightIntervalMin:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->dayIntervalMin:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;->getDisplayState(I)Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->displayState:Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->autoSendData:Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    const v0, 0x8a01

    return v0
.end method

.method public getData()[B
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napDuration:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartHour:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartMin:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightDuration:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartHour:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartMinute:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightIntervalMin:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->dayIntervalMin:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->displayState:Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;->getStatus()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->autoSendData:Z

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getDayIntervalMin()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->dayIntervalMin:I

    return v0
.end method

.method public getDisplayState()Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->displayState:Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

    return-object v0
.end method

.method public getNapDuration()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napDuration:I

    return v0
.end method

.method public getNapStartHour()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartHour:I

    return v0
.end method

.method public getNapStartMin()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartMin:I

    return v0
.end method

.method public getNightDuration()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightDuration:I

    return v0
.end method

.method public getNightIntervalMin()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightIntervalMin:I

    return v0
.end method

.method public getNightStartHour()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartHour:I

    return v0
.end method

.method public getNightStartMinute()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartMinute:I

    return v0
.end method

.method public isAutoSendData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->autoSendData:Z

    return v0
.end method

.method public setAutoSendData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->autoSendData:Z

    return-void
.end method

.method public setDayIntervalMin(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->dayIntervalMin:I

    return-void
.end method

.method public setDisplayState(Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->displayState:Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

    return-void
.end method

.method public setNapDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napDuration:I

    return-void
.end method

.method public setNapStartHour(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartHour:I

    return-void
.end method

.method public setNapStartMin(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartMin:I

    return-void
.end method

.method public setNightDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightDuration:I

    return-void
.end method

.method public setNightIntervalMin(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightIntervalMin:I

    return-void
.end method

.method public setNightStartHour(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartHour:I

    return-void
.end method

.method public setNightStartMinute(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartMinute:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeasurementTimeInterval [napDuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", napStartHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", napStartMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->napStartMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nightDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nightStartHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nightStartMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightStartMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nightIntervalMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->nightIntervalMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dayIntervalMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->dayIntervalMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->displayState:Lcom/lifesense/plugin/ble/data/bpm/BPMDisplayState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoSendData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;->autoSendData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
