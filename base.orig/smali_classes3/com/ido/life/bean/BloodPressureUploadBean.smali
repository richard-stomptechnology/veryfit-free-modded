.class public Lcom/ido/life/bean/BloodPressureUploadBean;
.super Ljava/lang/Object;
.source "BloodPressureUploadBean.java"


# instance fields
.field private calibrationFile:Ljava/lang/String;

.field private resultErrorCode:I

.field private resultErrorString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalibrationFile()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->calibrationFile:Ljava/lang/String;

    return-object v0
.end method

.method public getResultErrorCode()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->resultErrorCode:I

    return v0
.end method

.method public getResultErrorString()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->resultErrorString:Ljava/lang/String;

    return-object v0
.end method

.method public setCalibrationFile(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->calibrationFile:Ljava/lang/String;

    return-void
.end method

.method public setResultErrorCode(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->resultErrorCode:I

    return-void
.end method

.method public setResultErrorString(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->resultErrorString:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodPressureUploadBean{calibrationFile=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->calibrationFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', resultErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->resultErrorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultErrorString=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/BloodPressureUploadBean;->resultErrorString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
