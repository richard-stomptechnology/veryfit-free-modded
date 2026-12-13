.class public Lcom/ido/life/bean/DeviceInfoCache;
.super Ljava/lang/Object;
.source "DeviceInfoCache.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field alexaAlarmCount:I

.field battery:I

.field charging:Z

.field chargingState:I

.field deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field deviceVersion:Ljava/lang/String;

.field lastChargingDay:I

.field lastChargingMonth:I

.field lastChargingYear:I

.field normalAlarmCount:I

.field showRed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 73
    new-instance v0, Lcom/ido/life/bean/DeviceInfoCache$1;

    invoke-direct {v0}, Lcom/ido/life/bean/DeviceInfoCache$1;-><init>()V

    sput-object v0, Lcom/ido/life/bean/DeviceInfoCache;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    .line 13
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    .line 15
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    .line 16
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    .line 21
    iput-boolean v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    .line 23
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    .line 24
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    .line 25
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    .line 13
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    .line 15
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    .line 16
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    .line 21
    iput-boolean v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    .line 23
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    .line 24
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    .line 25
    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    .line 35
    const-class v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->charging:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAlarmCount()I
    .locals 2

    .line 134
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getAlexaAlarmCount()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    return v0
.end method

.method public getBattery()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    return v0
.end method

.method public getChargingState()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    return v0
.end method

.method public getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method public getDeviceVersion()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLastChargingDay()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    return v0
.end method

.method public getLastChargingMonth()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    return v0
.end method

.method public getLastChargingYear()I
    .locals 1

    .line 146
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    return v0
.end method

.method public getNormalAlarmCount()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    return v0
.end method

.method public isShowRed()Z
    .locals 1

    .line 138
    iget-boolean v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    return v0
.end method

.method public setAlexaAlarmCount(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    return-void
.end method

.method public setBattery(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    return-void
.end method

.method public setChargingState(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    return-void
.end method

.method public setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method public setDeviceVersion(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    return-void
.end method

.method public setLastChargingDay(I)V
    .locals 0

    .line 166
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    return-void
.end method

.method public setLastChargingMonth(I)V
    .locals 0

    .line 158
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    return-void
.end method

.method public setLastChargingYear(I)V
    .locals 0

    .line 150
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    return-void
.end method

.method public setNormalAlarmCount(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    return-void
.end method

.method public setShowRed(Z)V
    .locals 0

    .line 142
    iput-boolean p1, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceInfoCache{deviceInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chargingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", charging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->charging:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalAlarmCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alexaAlarmCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showRed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastChargingYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastChargingMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastChargingDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 51
    iget-object p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->deviceVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->battery:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->chargingState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    iget-boolean p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->charging:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->normalAlarmCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->alexaAlarmCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    iget-boolean p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->showRed:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    :goto_0
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingYear:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingMonth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    iget p2, p0, Lcom/ido/life/bean/DeviceInfoCache;->lastChargingDay:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
