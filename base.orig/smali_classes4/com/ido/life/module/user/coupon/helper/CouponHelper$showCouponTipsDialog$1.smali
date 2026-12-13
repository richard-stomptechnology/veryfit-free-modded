.class public final Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;
.super Ljava/lang/Object;
.source "CouponHelper.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $location:[I

.field final synthetic $popupWindow:Landroid/widget/PopupWindow;

.field final synthetic $rightMargin:I


# direct methods
.method constructor <init>(Landroid/view/View;ILandroid/widget/PopupWindow;[I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$contentView:Landroid/view/View;

    iput p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$rightMargin:I

    iput-object p3, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$popupWindow:Landroid/widget/PopupWindow;

    iput-object p4, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$location:[I

    .line 1545
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1547
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1548
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 1549
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$contentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 1550
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    sub-int/2addr v2, v1

    iget v3, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$rightMargin:I

    sub-int/2addr v2, v3

    .line 1552
    iget-object v3, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$popupWindow:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$location:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    sub-int/2addr v4, v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 1553
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showCouponTipsDialog$1;->$contentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
