.class public Lcom/ido/life/bean/MusicMsgBean;
.super Ljava/lang/Object;
.source "MusicMsgBean.java"


# instance fields
.field public album:Ljava/lang/String;

.field public artist:Ljava/lang/String;

.field public duration:J

.field public playState:I

.field public playTime:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/ido/life/bean/MusicMsgBean;->album:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    int-to-long p1, p4

    .line 23
    iput-wide p1, p0, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/CharSequence;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/MusicMsgBean;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getArtist()Ljava/lang/CharSequence;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    return-wide v0
.end method

.method public getPlayState()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    return v0
.end method

.method public getPlayTime()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/ido/life/bean/MusicMsgBean;->playTime:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/bean/MusicMsgBean;->album:Ljava/lang/String;

    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    return-void
.end method

.method public setPlayState(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    return-void
.end method

.method public setPlayTime(J)V
    .locals 0

    .line 71
    iput-wide p1, p0, Lcom/ido/life/bean/MusicMsgBean;->playTime:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicMsgBean{artist=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', album=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MusicMsgBean;->album:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/MusicMsgBean;->playTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
