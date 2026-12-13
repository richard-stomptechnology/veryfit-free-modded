.class public Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;
.super Ljava/lang/Object;
.source "SafeZoneEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private areaId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private dbId:Ljava/lang/Long;

.field private deviceId:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private polygon:Ljava/lang/String;

.field private userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    new-instance v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    .line 53
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->userId:J

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->areaId:J

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->mac:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->deviceId:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->polygon:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    .line 36
    iput-wide p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->userId:J

    .line 37
    iput-wide p4, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->areaId:J

    .line 38
    iput-object p6, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->mac:Ljava/lang/String;

    .line 39
    iput-object p7, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->deviceId:Ljava/lang/String;

    .line 40
    iput-object p8, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->polygon:Ljava/lang/String;

    .line 41
    iput-object p9, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->imageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAreaId()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->areaId:J

    return-wide v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getPolygon()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->polygon:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->userId:J

    return-wide v0
.end method

.method public setAreaId(J)V
    .locals 0

    .line 89
    iput-wide p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->areaId:J

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->mac:Ljava/lang/String;

    return-void
.end method

.method public setPolygon(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->polygon:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeZoneEntity{dbId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", areaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->areaId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', polygon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->polygon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 136
    iget-object p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 140
    iget-object p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->dbId:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 142
    :goto_0
    iget-wide v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 143
    iget-wide v0, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->areaId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 144
    iget-object p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->mac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    iget-object p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    iget-object p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->polygon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
