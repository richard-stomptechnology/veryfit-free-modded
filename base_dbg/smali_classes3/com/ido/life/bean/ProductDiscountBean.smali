.class public Lcom/ido/life/bean/ProductDiscountBean;
.super Ljava/lang/Object;
.source "ProductDiscountBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;
    }
.end annotation


# instance fields
.field private businessId:I

.field private businessType:Ljava/lang/String;

.field private discountDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessId()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/ProductDiscountBean;->businessId:I

    return v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/bean/ProductDiscountBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscountDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/ProductDiscountBean;->discountDetails:Ljava/util/List;

    return-object v0
.end method

.method public setBusinessId(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/ProductDiscountBean;->businessId:I

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/ProductDiscountBean;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setDiscountDetails(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/ido/life/bean/ProductDiscountBean;->discountDetails:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductDiscountBean{businessType=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/ProductDiscountBean;->businessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/ProductDiscountBean;->businessId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", discountDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/ProductDiscountBean;->discountDetails:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
