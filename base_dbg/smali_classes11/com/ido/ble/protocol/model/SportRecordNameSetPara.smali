.class public Lcom/ido/ble/protocol/model/SportRecordNameSetPara;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MAX_SPORT_NAME_LEN:I = 0x1e

.field public static final OPERATE_SET:I = 0x1


# instance fields
.field private err_code:I

.field private operate:I

.field private sport_name:Ljava/lang/String;

.field private sport_type:I

.field private start_timestamp:J

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErr_code()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->err_code:I

    return v0
.end method

.method public getOperate()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->operate:I

    return v0
.end method

.method public getSport_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->sport_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSport_type()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->sport_type:I

    return v0
.end method

.method public getStart_timestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->start_timestamp:J

    return-wide v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->version:I

    return v0
.end method

.method public setErr_code(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->err_code:I

    return-void
.end method

.method public setOperate(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->operate:I

    return-void
.end method

.method public setSport_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->sport_name:Ljava/lang/String;

    return-void
.end method

.method public setSport_type(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->sport_type:I

    return-void
.end method

.method public setStart_timestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->start_timestamp:J

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportRecordNameSetPara{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sport_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->sport_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", start_timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->start_timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sport_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->sport_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', err_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SportRecordNameSetPara;->err_code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
