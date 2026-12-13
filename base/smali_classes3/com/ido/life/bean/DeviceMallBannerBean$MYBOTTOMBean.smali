.class public Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;
.super Ljava/lang/Object;
.source "DeviceMallBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/DeviceMallBannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MYBOTTOMBean"
.end annotation


# instance fields
.field private androidLinkPosition:Ljava/lang/String;

.field private androidLinkUrl:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private iosLinkPosition:Ljava/lang/String;

.field private iosLinkUrl:Ljava/lang/String;

.field private linkUrl:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/Object;
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->linkUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 494
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 486
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 470
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 510
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 502
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/Object;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->linkUrl:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MYBOTTOMBean{imageUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->linkUrl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->androidLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->androidLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->iosLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->iosLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
