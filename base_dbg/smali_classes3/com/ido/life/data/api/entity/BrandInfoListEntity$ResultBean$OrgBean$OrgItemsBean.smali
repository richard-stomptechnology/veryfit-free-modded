.class public Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrgItemsBean"
.end annotation


# instance fields
.field private imageUrl:Ljava/lang/String;

.field private positionType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionType()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->positionType:Ljava/lang/String;

    return-object v0
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setPositionType(Ljava/lang/String;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->positionType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OrgItemsBean{imageUrl=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', positionType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->positionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
