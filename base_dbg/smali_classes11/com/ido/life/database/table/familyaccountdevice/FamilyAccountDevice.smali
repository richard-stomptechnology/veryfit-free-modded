.class public Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
.super Ljava/lang/Object;
.source "FamilyAccountDevice.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private DevConnectedTimeStamp:J

.field private DeviceAddress:Ljava/lang/String;

.field private DeviceBindTimeStamp:J

.field private DeviceConnectTimeStamp:J

.field private DeviceType:I

.field private HasSyncData:Z

.field private Id:Ljava/lang/Long;

.field private NeedInitUpgrade:Z

.field private UserId:J

.field private isQuickSetting:Z

.field private isSelectAlex:Z

.field private pulseBand:Z

.field private switchStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    iput-wide v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    .line 79
    iput-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;JJJZZLjava/lang/String;ZZZ)V
    .locals 3

    move-object v0, p0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 87
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->UserId:J

    move v1, p4

    .line 88
    iput v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    move-object v1, p5

    .line 89
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceAddress:Ljava/lang/String;

    move-wide v1, p6

    .line 90
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    move-wide v1, p8

    .line 91
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    move-wide v1, p10

    .line 92
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DevConnectedTimeStamp:J

    move v1, p12

    .line 93
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    move/from16 v1, p13

    .line 94
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    move-object/from16 v1, p14

    .line 95
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->switchStatus:Ljava/lang/String;

    move/from16 v1, p15

    .line 96
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->HasSyncData:Z

    move/from16 v1, p16

    .line 97
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    move/from16 v1, p17

    .line 98
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 3

    .line 239
    new-instance v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;-><init>()V

    .line 240
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->Id:Ljava/lang/Long;

    .line 241
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->UserId:J

    .line 242
    iget v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    iput v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    .line 243
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceAddress:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceAddress:Ljava/lang/String;

    .line 244
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    .line 245
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    .line 246
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DevConnectedTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DevConnectedTimeStamp:J

    .line 247
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    .line 248
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    .line 249
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->switchStatus:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->switchStatus:Ljava/lang/String;

    .line 250
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->HasSyncData:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->HasSyncData:Z

    .line 251
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    .line 252
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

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
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->clone()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    return-object v0
.end method

.method public getDevConnectedTimeStamp()J
    .locals 2

    .line 257
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DevConnectedTimeStamp:J

    return-wide v0
.end method

.method public getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceBindTimeStamp()J
    .locals 2

    .line 118
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    return-wide v0
.end method

.method public getDeviceConnectTimeStamp()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    return-wide v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    return v0
.end method

.method public getHasSyncData()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->HasSyncData:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsQuickSetting()Z
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    return v0
.end method

.method public getIsSelectAlex()Z
    .locals 1

    .line 152
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    return v0
.end method

.method public getNeedInitUpgrade()Z
    .locals 1

    .line 168
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    return v0
.end method

.method public getPulseBand()Z
    .locals 1

    .line 265
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

    return v0
.end method

.method public getSwitchStatus()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->switchStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->UserId:J

    return-wide v0
.end method

.method public isBPM()Z
    .locals 2

    .line 216
    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLF()Z
    .locals 2

    .line 208
    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isOtherDevice()Z
    .locals 6

    .line 227
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    .line 228
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 229
    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq v4, v5, :cond_1

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq v4, v5, :cond_1

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 230
    :cond_0
    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    iget v5, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    if-ne v4, v5, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public isPulseBand()Z
    .locals 1

    .line 200
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

    return v0
.end method

.method public isQuickSetting()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    return v0
.end method

.method public isRing()Z
    .locals 2

    .line 220
    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSelectAlex()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    return v0
.end method

.method public isWS()Z
    .locals 2

    .line 212
    iget v0, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setDevConnectedTimeStamp(J)V
    .locals 0

    .line 261
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DevConnectedTimeStamp:J

    return-void
.end method

.method public setDeviceAddress(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public setDeviceBindTimeStamp(J)V
    .locals 0

    .line 122
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    return-void
.end method

.method public setDeviceConnectTimeStamp(J)V
    .locals 0

    .line 130
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 188
    iput p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    return-void
.end method

.method public setHasSyncData(Z)V
    .locals 0

    .line 180
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->HasSyncData:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIsQuickSetting(Z)V
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    return-void
.end method

.method public setIsSelectAlex(Z)V
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    return-void
.end method

.method public setNeedInitUpgrade(Z)V
    .locals 0

    .line 172
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    return-void
.end method

.method public setPulseBand(Z)V
    .locals 0

    .line 204
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

    return-void
.end method

.method public setQuickSetting(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    return-void
.end method

.method public setSelectAlex(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    return-void
.end method

.method public setSwitchStatus(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->switchStatus:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 114
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FamilyAccountDevice{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceAddress=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceBindTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceBindTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceConnectTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->DeviceConnectTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSelectAlex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isSelectAlex:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isQuickSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isQuickSetting:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", switchStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->switchStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', HasSyncData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->HasSyncData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", NeedInitUpgrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->NeedInitUpgrade:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pulseBand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->pulseBand:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
