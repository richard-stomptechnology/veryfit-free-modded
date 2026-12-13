.class public Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
.super Ljava/lang/Object;
.source "TempUnitSetting.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final KEY_C:Ljava/lang/String; = "CELSIUS"

.field public static final KEY_F:Ljava/lang/String; = "FAHRENHEIT"

.field public static final Temp_C:I = 0x1

.field public static final Temp_F:I = 0x2


# instance fields
.field private CreateTime:J

.field private HasSyncDeviceSuccess:Z

.field private HasUpload:Z

.field private Id:Ljava/lang/Long;

.field private Temp:I

.field private UpdateTime:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->CreateTime:J

    .line 60
    iput-wide v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UpdateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIZZJJ)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Id:Ljava/lang/Long;

    .line 47
    iput-wide p2, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UserId:J

    .line 48
    iput p4, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Temp:I

    .line 49
    iput-boolean p5, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasUpload:Z

    .line 50
    iput-boolean p6, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasSyncDeviceSuccess:Z

    .line 51
    iput-wide p7, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->CreateTime:J

    .line 52
    iput-wide p9, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 3

    .line 122
    new-instance v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;-><init>()V

    .line 123
    iget-object v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Id:Ljava/lang/Long;

    .line 124
    iget-wide v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UserId:J

    .line 125
    iget v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Temp:I

    iput v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Temp:I

    .line 126
    iget-boolean v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasUpload:Z

    .line 127
    iget-boolean v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasSyncDeviceSuccess:Z

    .line 128
    iget-wide v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->CreateTime:J

    .line 129
    iget-wide v1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UpdateTime:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->clone()Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->CreateTime:J

    return-wide v0
.end method

.method public getHasSyncDeviceSuccess()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getTemp()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Temp:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UserId:J

    return-wide v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 108
    iput-wide p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->CreateTime:J

    return-void
.end method

.method public setHasSyncDeviceSuccess(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasSyncDeviceSuccess:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setTemp(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->Temp:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 116
    iput-wide p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->UserId:J

    return-void
.end method
