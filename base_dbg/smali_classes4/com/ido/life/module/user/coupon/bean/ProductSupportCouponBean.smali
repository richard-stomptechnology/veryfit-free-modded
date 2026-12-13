.class public Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;
.super Ljava/lang/Object;
.source "ProductSupportCouponBean.java"


# instance fields
.field private notSupportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private supportList:Ljava/util/List;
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

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNotSupportList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;->notSupportList:Ljava/util/List;

    return-object v0
.end method

.method public getSupportList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;->supportList:Ljava/util/List;

    return-object v0
.end method

.method public setNotSupportList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;->notSupportList:Ljava/util/List;

    return-void
.end method

.method public setSupportList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;->supportList:Ljava/util/List;

    return-void
.end method
