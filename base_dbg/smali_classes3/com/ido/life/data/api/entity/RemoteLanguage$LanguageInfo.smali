.class public Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;
.super Ljava/lang/Object;
.source "RemoteLanguage.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/RemoteLanguage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LanguageInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private code:Ljava/lang/String;

.field private codeId:I

.field private description:Ljava/lang/String;

.field public hasNewVersion:Z

.field private id:I

.field public installed:Z

.field private langVersion:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private sha128:Ljava/lang/String;

.field private sha256:Ljava/lang/String;

.field private sha512:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private size:I

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 99
    new-instance v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo$1;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo$1;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    .line 76
    iput-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->code:Ljava/lang/String;

    .line 78
    iput-boolean p4, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    .line 70
    iput-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    .line 71
    iput-boolean p3, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->id:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->url:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->size:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->code:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->md5:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha128:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha256:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha512:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->langVersion:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->description:Ljava/lang/String;

    .line 94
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
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getCodeId()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->id:I

    return v0
.end method

.method public getLangVersion()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->langVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSha128()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha128:Ljava/lang/String;

    return-object v0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public getSha512()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha512:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->size:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->code:Ljava/lang/String;

    return-void
.end method

.method public setCodeId(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->id:I

    return-void
.end method

.method public setLangVersion(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->langVersion:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSha128(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha128:Ljava/lang/String;

    return-void
.end method

.method public setSha256(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha256:Ljava/lang/String;

    return-void
.end method

.method public setSha512(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha512:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->size:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LanguageInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", code=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', codeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", md5=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sha128=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha128:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sha256=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha256:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sha512=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha512:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', langVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->langVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', installed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasNewVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sid:Ljava/lang/String;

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
    .locals 0

    .line 243
    iget p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 245
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 246
    iget p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->size:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->code:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 248
    iget p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->codeId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->md5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 250
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha128:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 251
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha256:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 252
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sha512:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 253
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->langVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 254
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 255
    iget-boolean p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 256
    iget-boolean p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 257
    iget-object p2, p0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->sid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
