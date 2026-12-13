.class public Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;
.super Ljava/lang/Object;
.source "DeviceMallBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/DeviceMallBannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MALLBean"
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

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/Object;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->linkUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/Object;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->linkUrl:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MALLBean{imageUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->linkUrl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->androidLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->androidLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->iosLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->iosLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
