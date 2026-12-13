.class public final Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;
.super Ljava/lang/Object;
.source "CouponHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;)V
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
        "com/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1",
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


# instance fields
.field final synthetic $deadline:J

.field final synthetic $onExpired:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tv:Landroid/widget/TextView;

.field final synthetic $viewLimitedFreeParent:Landroid/view/View;

.field final synthetic $viewOldPriceParent:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/widget/TextView;JLandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "J",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$tv:Landroid/widget/TextView;

    iput-wide p2, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$deadline:J

    iput-object p4, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$viewLimitedFreeParent:Landroid/view/View;

    iput-object p5, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$viewOldPriceParent:Landroid/view/View;

    iput-object p6, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$onExpired:Lkotlin/jvm/functions/Function0;

    .line 2321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 2324
    invoke-static {}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$getLimitedFreeDetailRunnables$p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    .line 2326
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$deadline:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 2327
    iget-object v6, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$tv:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$showLimitedFreeByDetail$formatForDetail(J)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v0, v0, v4

    if-gtz v0, :cond_4

    .line 2329
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->cancelLimitedFreeByDetail(Landroid/widget/TextView;)V

    .line 2330
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$viewLimitedFreeParent:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2331
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$viewOldPriceParent:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2332
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/helper/CouponHelper$showLimitedFreeByDetail$runnable$1;->$onExpired:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    .line 2335
    :cond_4
    invoke-static {}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->access$getLimitedFreeDetailHandler$p()Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
