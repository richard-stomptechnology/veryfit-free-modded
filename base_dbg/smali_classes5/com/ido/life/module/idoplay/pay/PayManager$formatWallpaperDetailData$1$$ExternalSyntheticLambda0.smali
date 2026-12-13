.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

.field public final synthetic f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatWallpaperDetailData$1;->$r8$lambda$z_5qgicLxpJBQjn1gmoW5MTB9Jw(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method
