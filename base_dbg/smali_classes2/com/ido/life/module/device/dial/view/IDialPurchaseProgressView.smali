.class public interface abstract Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;
.super Ljava/lang/Object;
.source "IDialPurchaseProgressView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;",
        "Lcom/ido/life/base/IBaseView;",
        "onFaceStoreGiveBean",
        "",
        "bean",
        "Lcom/ido/life/bean/FaceStoreGiveBean;",
        "onFreeExperienceList",
        "dialInfoDetail",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "onPayGiveCoupon",
        "Lcom/ido/life/bean/PayGiveCouponBean;",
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
.method public abstract onFaceStoreGiveBean(Lcom/ido/life/bean/FaceStoreGiveBean;)V
.end method

.method public abstract onFreeExperienceList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
.end method

.method public abstract onPayGiveCoupon(Lcom/ido/life/bean/PayGiveCouponBean;)V
.end method
