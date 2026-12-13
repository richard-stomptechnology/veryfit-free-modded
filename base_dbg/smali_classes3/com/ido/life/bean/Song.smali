.class public Lcom/ido/life/bean/Song;
.super Ljava/lang/Object;
.source "Song.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public album:Ljava/lang/String;

.field public albumId:I

.field public duration:I

.field public image:Ljava/lang/String;

.field public isCheck:Z

.field public isVip:Z

.field public path:Ljava/lang/String;

.field public singer:Ljava/lang/String;

.field public size:J

.field public song:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 95
    new-instance v0, Lcom/ido/life/bean/Song$1;

    invoke-direct {v0}, Lcom/ido/life/bean/Song$1;-><init>()V

    sput-object v0, Lcom/ido/life/bean/Song;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/Song;->albumId:I

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/Song;->duration:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/Song;->size:J

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/bean/Song;->isCheck:Z

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/bean/Song;->isVip:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbumId()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/bean/Song;->albumId:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/ido/life/bean/Song;->duration:I

    return v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/ido/life/bean/Song;->size:J

    return-wide v0
.end method

.method public getSong()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    return-object v0
.end method

.method public isCheck()Z
    .locals 1

    .line 172
    iget-boolean v0, p0, Lcom/ido/life/bean/Song;->isCheck:Z

    return v0
.end method

.method public isVip()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/ido/life/bean/Song;->isVip:Z

    return v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    return-void
.end method

.method public setAlbumId(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/bean/Song;->albumId:I

    return-void
.end method

.method public setCheck(Z)V
    .locals 0

    .line 176
    iput-boolean p1, p0, Lcom/ido/life/bean/Song;->isCheck:Z

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/bean/Song;->duration:I

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 152
    iput-wide p1, p0, Lcom/ido/life/bean/Song;->size:J

    return-void
.end method

.method public setSong(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    return-void
.end method

.method public setVip(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/ido/life/bean/Song;->isVip:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 78
    iget-object p2, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    iget-object p2, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    iget p2, p0, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    iget-object p2, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    iget-object p2, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    iget p2, p0, Lcom/ido/life/bean/Song;->duration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    iget-wide v0, p0, Lcom/ido/life/bean/Song;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 85
    iget-object p2, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    iget-boolean p2, p0, Lcom/ido/life/bean/Song;->isCheck:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 87
    iget-boolean p2, p0, Lcom/ido/life/bean/Song;->isVip:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
