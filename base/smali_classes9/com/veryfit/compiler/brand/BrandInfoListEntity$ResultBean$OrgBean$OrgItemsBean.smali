.class public Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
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

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionType()Ljava/lang/String;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->positionType:Ljava/lang/String;

    return-object v0
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setPositionType(Ljava/lang/String;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->positionType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 227
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->imageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->positionType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OrgItemsBean{imageUrl=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\', positionType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
