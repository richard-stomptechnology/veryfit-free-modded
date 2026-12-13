.class public Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;
.super Ljava/lang/Object;
.source "ServiceMusicInfo.java"


# instance fields
.field private id:Ljava/lang/Long;

.field private imageUrl:Ljava/lang/String;

.field private isPlay:Z

.field private linkUrl:Ljava/lang/String;

.field private musicId:I

.field private name:Ljava/lang/String;

.field private preImageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->id:Ljava/lang/Long;

    .line 22
    iput p2, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->musicId:I

    .line 23
    iput-object p3, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->name:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->linkUrl:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->imageUrl:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->preImageUrl:Ljava/lang/String;

    .line 27
    iput-boolean p7, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->isPlay:Z

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsPlay()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->isPlay:Z

    return v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicId()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->musicId:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPreImageUrl()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->preImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isPlay()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->isPlay:Z

    return v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsPlay(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->isPlay:Z

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setMusicId(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->musicId:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPlay(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->isPlay:Z

    return-void
.end method

.method public setPreImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->preImageUrl:Ljava/lang/String;

    return-void
.end method
