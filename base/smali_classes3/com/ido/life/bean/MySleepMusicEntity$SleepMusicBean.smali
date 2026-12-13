.class public Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;
.super Ljava/lang/Object;
.source "MySleepMusicEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MySleepMusicEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SleepMusicBean"
.end annotation


# instance fields
.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private preImageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPreImageUrl()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->preImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPreImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/bean/MySleepMusicEntity$SleepMusicBean;->preImageUrl:Ljava/lang/String;

    return-void
.end method
