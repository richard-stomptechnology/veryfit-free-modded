.class public Lcom/ido/life/bean/LatLngBean;
.super Ljava/lang/Object;
.source "LatLngBean.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public altitude:D

.field private color:I

.field public content:Ljava/lang/String;

.field public currentTimeMillis:J

.field public isGps:Z

.field public isMarkerClick:Z

.field public latitude:D

.field public longitude:D

.field public res:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Lcom/ido/life/bean/LatLngBean$1;

    invoke-direct {v0}, Lcom/ido/life/bean/LatLngBean$1;-><init>()V

    sput-object v0, Lcom/ido/life/bean/LatLngBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    .line 92
    iput-wide p1, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 93
    iput-wide p3, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    .line 97
    iput-wide p1, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 98
    iput-wide p3, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 99
    iput-wide p5, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/bean/LatLngBean;
    .locals 1

    .line 44
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->clone()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 211
    :cond_1
    check-cast p1, Lcom/ido/life/bean/LatLngBean;

    .line 212
    iget-wide v2, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v4, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iget-wide v4, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 213
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lcom/ido/life/bean/LatLngBean;->altitude:D

    iget-wide v4, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 214
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    iget v3, p1, Lcom/ido/life/bean/LatLngBean;->res:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    .line 217
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    iget v3, p1, Lcom/ido/life/bean/LatLngBean;->type:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    iget-boolean p1, p1, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAltitude()D
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    return-wide v0
.end method

.method public getColor()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/bean/LatLngBean;->color:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentTimeMillis()J
    .locals 2

    .line 125
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 108
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 116
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    return-wide v0
.end method

.method public getRes()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 11

    .line 222
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    iget v0, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isMarkerClick()Z
    .locals 1

    .line 166
    iget-boolean v0, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    return v0
.end method

.method public setAltitude(D)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/bean/LatLngBean;->color:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setCurrentTimeMillis(J)V
    .locals 0

    .line 129
    iput-wide p1, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 112
    iput-wide p1, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 120
    iput-wide p1, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    return-void
.end method

.method public setMarkerClick(Z)V
    .locals 0

    .line 170
    iput-boolean p1, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    return-void
.end method

.method public setRes(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 162
    iput p1, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LatLngBean{latitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isGps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/LatLngBean;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMarkerClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 196
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 197
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 198
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 199
    iget-boolean p2, p0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 200
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 201
    iget p2, p0, Lcom/ido/life/bean/LatLngBean;->res:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    iget-object p2, p0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 203
    iget p2, p0, Lcom/ido/life/bean/LatLngBean;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    iget-boolean p2, p0, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
