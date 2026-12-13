.class public final synthetic Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

.field public final synthetic f$1:Lcom/ido/life/module/user/coupon/bean/CouponDataBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    iput-object p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/coupon/bean/CouponDataBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    iget-object v1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/coupon/bean/CouponDataBean;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper$formatCouponListData$1;->$r8$lambda$0oYnba-e_z7tmOPxyrBLy53eWNw(Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V

    return-void
.end method
