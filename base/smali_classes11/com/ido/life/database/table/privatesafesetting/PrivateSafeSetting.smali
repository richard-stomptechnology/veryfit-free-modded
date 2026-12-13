.class public Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
.super Ljava/lang/Object;
.source "PrivateSafeSetting.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Version:I = 0x2


# instance fields
.field private CreateTime:J

.field private Id:Ljava/lang/Long;

.field private SaveHealthData:Z

.field private SavePrivateData:Z

.field private SaveSportData:Z

.field private SaveToGoogleFit:Z

.field private SaveToStrava:Z

.field private UpdateTime:J

.field private UploadSuccess:Z

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    return-void
.end method

.method public constructor <init>(JZZZJZ)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    .line 48
    iput-wide p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    .line 49
    iput-boolean p3, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    .line 50
    iput-boolean p4, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    .line 51
    iput-boolean p5, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    .line 52
    iput-boolean p8, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    .line 53
    iput-wide p6, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    .line 54
    iput-wide p6, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JZZZZZZJJ)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    .line 62
    iput-wide p2, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    .line 63
    iput-boolean p4, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    .line 64
    iput-boolean p5, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    .line 65
    iput-boolean p6, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    .line 66
    iput-boolean p7, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    .line 67
    iput-boolean p8, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    .line 68
    iput-boolean p9, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    .line 69
    iput-wide p10, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    .line 70
    iput-wide p12, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 3

    .line 203
    new-instance v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>()V

    .line 204
    iget-object v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    .line 205
    iget-wide v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    .line 206
    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    .line 207
    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    .line 208
    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    .line 209
    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    .line 210
    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    .line 211
    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    .line 212
    iget-wide v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    .line 213
    iget-wide v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->clone()Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getSaveHealthData()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    return v0
.end method

.method public getSavePrivateData()Z
    .locals 1

    .line 86
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    return v0
.end method

.method public getSaveSportData()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    return v0
.end method

.method public getSaveToGoogleFit()Z
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    return v0
.end method

.method public getSaveToStrava()Z
    .locals 1

    .line 181
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 118
    iget-wide v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 169
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 82
    iget-wide v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    return-wide v0
.end method

.method public isSaveHealthData()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    return v0
.end method

.method public isSavePrivateData()Z
    .locals 1

    .line 138
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    return v0
.end method

.method public isSaveSportData()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    return v0
.end method

.method public isSaveToGoogleFit()Z
    .locals 1

    .line 150
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    return v0
.end method

.method public isSaveToStrava()Z
    .locals 1

    .line 158
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    return v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 126
    iget-boolean v0, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 114
    iput-wide p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setSaveHealthData(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    return-void
.end method

.method public setSavePrivateData(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    return-void
.end method

.method public setSaveSportData(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    return-void
.end method

.method public setSaveToGoogleFit(Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    return-void
.end method

.method public setSaveToStrava(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 122
    iput-wide p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 134
    iput-wide p1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrivateSafeSetting{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SavePrivateData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SavePrivateData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SaveSportData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveSportData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SaveHealthData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveHealthData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SaveToGoogleFit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToGoogleFit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SaveToStrava="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->SaveToStrava:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
