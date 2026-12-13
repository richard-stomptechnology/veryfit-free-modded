.class public Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;
.super Ljava/lang/Object;
.source "MapFileBean.java"


# instance fields
.field private compressedSize:J

.field private downloadUrl:Ljava/lang/String;

.field private id:I

.field private imgUrl:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private uncompressedSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompressedSize()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->compressedSize:J

    return-wide v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->id:I

    return v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getUncompressedSize()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->uncompressedSize:J

    return-wide v0
.end method

.method public setCompressedSize(J)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->compressedSize:J

    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->id:I

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->md5:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setUncompressedSize(J)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->uncompressedSize:J

    return-void
.end method
