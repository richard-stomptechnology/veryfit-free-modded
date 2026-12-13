.class public Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;
.super Ljava/lang/Object;
.source "ProductDiscountBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/ProductDiscountBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiscountDetailsBean"
.end annotation


# instance fields
.field private productDiscountType:Ljava/lang/String;

.field private userCouponsResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getProductDiscountType()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public getUserCouponsResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->userCouponsResults:Ljava/util/List;

    return-object v0
.end method

.method public setProductDiscountType(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->productDiscountType:Ljava/lang/String;

    return-void
.end method

.method public setUserCouponsResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;)V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->userCouponsResults:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiscountDetailsBean{discountDetails=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->productDiscountType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userCouponsResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->userCouponsResults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
