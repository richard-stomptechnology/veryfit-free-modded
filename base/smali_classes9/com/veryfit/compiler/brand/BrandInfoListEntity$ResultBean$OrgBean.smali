.class public Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrgBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;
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
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getColorValue()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    return-object v0
.end method

.method public getContactUser()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    return-object v0
.end method

.method public getDarkModeLogoImageUrl()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->darkModeLogoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->orgItems:Ljava/util/List;

    return-object v0
.end method

.method public setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setColorValue(Ljava/lang/String;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    return-void
.end method

.method public setContactUser(Ljava/lang/String;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    return-void
.end method

.method public setDarkModeLogoImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->darkModeLogoImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrgItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;",
            ">;)V"
        }
    .end annotation

    .line 197
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->orgItems:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 236
    iget v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->id:I

    iget-object v1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->contactUser:Ljava/lang/String;

    iget-object v3, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->email:Ljava/lang/String;

    iget-object v4, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->imageUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->darkModeLogoImageUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->colorValue:Ljava/lang/String;

    iget-object v7, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->linkUrl:Ljava/lang/String;

    iget-object v8, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->orgItems:Ljava/util/List;

    iget-object v9, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkUrl:Ljava/lang/String;

    iget-object v10, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->androidLinkPosition:Ljava/lang/String;

    iget-object v11, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkUrl:Ljava/lang/String;

    iget-object v12, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->iosLinkPosition:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "OrgBean{id="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", name=\'"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', contactUser=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', email=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', darkModeLogoImageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', colorValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', orgItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
