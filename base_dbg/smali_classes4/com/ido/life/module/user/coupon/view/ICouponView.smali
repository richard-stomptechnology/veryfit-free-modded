.class public interface abstract Lcom/ido/life/module/user/coupon/view/ICouponView;
.super Ljava/lang/Object;
.source "ICouponView.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/view/IBaseCouponView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/view/ICouponView;",
        "Lcom/ido/life/module/user/coupon/view/IBaseCouponView;",
        "onProductSupportCouponList",
        "",
        "datas",
        "",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
        "onProductSupportCouponListFail",
        "refreshArticleUrl",
        "url",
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


# virtual methods
.method public abstract onProductSupportCouponList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProductSupportCouponListFail()V
.end method

.method public abstract refreshArticleUrl(Ljava/lang/String;)V
.end method
