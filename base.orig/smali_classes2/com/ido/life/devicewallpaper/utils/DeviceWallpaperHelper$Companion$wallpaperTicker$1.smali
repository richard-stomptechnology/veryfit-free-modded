.class public final Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;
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
        "com/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$wallpaperTicker$1",
        "Ljava/lang/Runnable;",
        "run",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 217
    invoke-static {}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->access$getWallpaperCountdownViews$cp()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 218
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-static {v1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->access$setWallpaperTickerStarted$cp(Z)V

    return-void

    .line 221
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 222
    invoke-static {}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->access$getWallpaperCountdownViews$cp()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 223
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_6

    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f0a1b36

    .line 226
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    check-cast v7, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-nez v7, :cond_3

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 231
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v2

    div-long/2addr v7, v5

    const-wide/16 v5, 0x0

    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-gtz v5, :cond_4

    const/16 v5, 0x8

    .line 234
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 237
    :cond_4
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatLimitedFreeCountdown$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 238
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 239
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 243
    :cond_6
    invoke-static {}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->access$getWallpaperCountdownViews$cp()Ljava/util/WeakHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    .line 244
    invoke-static {}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->access$getWallpaperCountdownHandler$cp()Landroid/os/Handler;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 246
    :cond_7
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-static {v1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->access$setWallpaperTickerStarted$cp(Z)V

    :goto_2
    return-void
.end method
