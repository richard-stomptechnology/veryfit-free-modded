.class public Lcom/ido/life/database/model/SportLapDataItemBean;
.super Ljava/lang/Object;
.source "SportLapDataItemBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private avgHrValue:Ljava/lang/Long;

.field private avgStepFrequency:Ljava/lang/Long;

.field private avgStepRange:Ljava/lang/Long;

.field private circle:Ljava/lang/Long;

.field private cumulativeClimb:Ljava/lang/Long;

.field private cumulativeDecline:Ljava/lang/Long;

.field private distance:Ljava/lang/Long;

.field private duration:Ljava/lang/Long;

.field private maxHrValue:Ljava/lang/Long;

.field private numCalories:Ljava/lang/Long;

.field private pace:Ljava/lang/Long;

.field private speed:Ljava/lang/Long;

.field private stepCount:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 127
    new-instance v0, Lcom/ido/life/database/model/SportLapDataItemBean$1;

    invoke-direct {v0}, Lcom/ido/life/database/model/SportLapDataItemBean$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/model/SportLapDataItemBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 61
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    .line 65
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1

    .line 66
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    .line 70
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_2

    .line 71
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    .line 75
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_3

    .line 76
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    .line 80
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_4

    .line 81
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    .line 85
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_5

    .line 86
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    .line 90
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_6

    .line 91
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    .line 95
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_7

    .line 96
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    .line 100
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_8

    .line 101
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    goto :goto_8

    .line 103
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    .line 105
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_9

    .line 106
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    goto :goto_9

    .line 108
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    .line 110
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_a

    .line 111
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    goto :goto_a

    .line 113
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    .line 115
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_b

    .line 116
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    goto :goto_b

    .line 118
    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    .line 120
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_c

    .line 121
    iput-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    goto :goto_c

    .line 123
    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    :goto_c
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    .line 47
    iput-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    .line 48
    iput-object p3, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    .line 49
    iput-object p4, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    .line 50
    iput-object p5, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    .line 51
    iput-object p6, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    .line 52
    iput-object p7, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    .line 53
    iput-object p8, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    .line 54
    iput-object p9, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    .line 55
    iput-object p10, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    .line 56
    iput-object p11, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvgHrValue()Ljava/lang/Long;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    return-object v0
.end method

.method public getAvgStepFrequency()Ljava/lang/Long;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    return-object v0
.end method

.method public getAvgStepRange()Ljava/lang/Long;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    return-object v0
.end method

.method public getCircle()Ljava/lang/Long;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    return-object v0
.end method

.method public getCumulativeClimb()Ljava/lang/Long;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    return-object v0
.end method

.method public getCumulativeDecline()Ljava/lang/Long;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    return-object v0
.end method

.method public getDistance()Ljava/lang/Long;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    return-object v0
.end method

.method public getDuration()Ljava/lang/Long;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxHrValue()Ljava/lang/Long;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    return-object v0
.end method

.method public getNumCalories()Ljava/lang/Long;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    return-object v0
.end method

.method public getPace()Ljava/lang/Long;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    return-object v0
.end method

.method public getSpeed()Ljava/lang/Long;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    return-object v0
.end method

.method public getStepCount()Ljava/lang/Long;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    return-object v0
.end method

.method public setAvgHrValue(Ljava/lang/Long;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    return-void
.end method

.method public setAvgStepFrequency(Ljava/lang/Long;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    return-void
.end method

.method public setAvgStepRange(Ljava/lang/Long;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    return-void
.end method

.method public setCircle(Ljava/lang/Long;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    return-void
.end method

.method public setCumulativeClimb(Ljava/lang/Long;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    return-void
.end method

.method public setCumulativeDecline(Ljava/lang/Long;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    return-void
.end method

.method public setDistance(Ljava/lang/Long;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    return-void
.end method

.method public setDuration(Ljava/lang/Long;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    return-void
.end method

.method public setMaxHrValue(Ljava/lang/Long;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    return-void
.end method

.method public setNumCalories(Ljava/lang/Long;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    return-void
.end method

.method public setPace(Ljava/lang/Long;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    return-void
.end method

.method public setSpeed(Ljava/lang/Long;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    return-void
.end method

.method public setStepCount(Ljava/lang/Long;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportLapDataItemBean{circle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgStepFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cumulativeClimb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cumulativeDecline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgStepRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numCalories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 269
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 270
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    .line 272
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 273
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->circle:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 275
    :goto_0
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_1

    .line 278
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 279
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->distance:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 281
    :goto_1
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    if-nez p2, :cond_2

    .line 282
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_2

    .line 284
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 285
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->duration:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 287
    :goto_2
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    if-nez p2, :cond_3

    .line 288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_3

    .line 290
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 291
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->pace:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 293
    :goto_3
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    if-nez p2, :cond_4

    .line 294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_4

    .line 296
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 297
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->speed:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 299
    :goto_4
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    if-nez p2, :cond_5

    .line 300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_5

    .line 302
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 303
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepFrequency:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 305
    :goto_5
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    if-nez p2, :cond_6

    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_6

    .line 308
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 309
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgHrValue:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 311
    :goto_6
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    if-nez p2, :cond_7

    .line 312
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_7

    .line 314
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 315
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeClimb:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 317
    :goto_7
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    if-nez p2, :cond_8

    .line 318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_8

    .line 320
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 321
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->cumulativeDecline:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 323
    :goto_8
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    if-nez p2, :cond_9

    .line 324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_9

    .line 326
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 327
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->avgStepRange:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 329
    :goto_9
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    if-nez p2, :cond_a

    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_a

    .line 332
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 333
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->numCalories:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 335
    :goto_a
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    if-nez p2, :cond_b

    .line 336
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_b

    .line 338
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 339
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->maxHrValue:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 341
    :goto_b
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    if-nez p2, :cond_c

    .line 342
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_c

    .line 344
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 345
    iget-object p2, p0, Lcom/ido/life/database/model/SportLapDataItemBean;->stepCount:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_c
    return-void
.end method
