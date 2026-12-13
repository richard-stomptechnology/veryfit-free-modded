.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatDeviceWallpaperListData(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1",
        "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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
.field final synthetic $listBean:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$listBean:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 2278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 2

    .line 2280
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$listBean:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->setItems(Ljava/util/List;)V

    .line 2281
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2283
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$listBean:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDeviceWallpaperDataForDomestic(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 2286
    :cond_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$listBean:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperListData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDeviceWallpaperDataForForeign(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :goto_0
    return-void
.end method
