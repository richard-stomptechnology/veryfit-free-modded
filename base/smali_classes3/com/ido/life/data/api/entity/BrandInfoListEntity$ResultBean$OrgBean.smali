.class public Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrgBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;
    }
.end annotation


# instance fields
.field private androidLinkPosition:Ljava/lang/String;

.field private androidLinkUrl:Ljava/lang/String;

.field private colorValue:Ljava/lang/String;

.field private contactUser:Ljava/lang/String;

.field private darkModeLogoImageUrl:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private iosLinkPosition:Ljava/lang/String;

.field private iosLinkUrl:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private orgItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getColorValue()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    return-object v0
.end method

.method public getContactUser()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    return-object v0
.end method

.method public getDarkModeLogoImageUrl()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->darkModeLogoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;",
            ">;"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->orgItems:Ljava/util/List;

    return-object v0
.end method

.method public setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setColorValue(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    return-void
.end method

.method public setContactUser(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    return-void
.end method

.method public setDarkModeLogoImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->darkModeLogoImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrgItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;",
            ">;)V"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->orgItems:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OrgBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', contactUser=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', email=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->email:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', darkModeLogoImageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->darkModeLogoImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', colorValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', orgItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->orgItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
