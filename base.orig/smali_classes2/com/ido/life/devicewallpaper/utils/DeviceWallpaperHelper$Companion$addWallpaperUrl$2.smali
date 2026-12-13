.class final Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceWallpaperHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->addWallpaperUrl(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;FLjava/lang/String;Landroid/content/Context;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.devicewallpaper.utils.DeviceWallpaperHelper$Companion$addWallpaperUrl$2"
    f = "DeviceWallpaperHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $corners:F

.field final synthetic $deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic $isCircle:Z

.field final synthetic $ivPreviewImg:Landroid/widget/ImageView;

.field final synthetic $llFunction:Landroid/widget/LinearLayout;

.field final synthetic $rlDevice:Landroid/widget/RelativeLayout;

.field final synthetic $scale:F

.field final synthetic $url:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;FLandroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Ljava/lang/String;FZLandroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "F",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/RelativeLayout;",
            "Ljava/lang/String;",
            "FZ",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput p3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$scale:F

    iput-object p4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$llFunction:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$rlDevice:Landroid/widget/RelativeLayout;

    iput-object p6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$url:Ljava/lang/String;

    iput p7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$corners:F

    iput-boolean p8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$isCircle:Z

    iput-object p9, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$ivPreviewImg:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget v3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$scale:F

    iget-object v4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$llFunction:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$rlDevice:Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$url:Ljava/lang/String;

    iget v7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$corners:F

    iget-boolean v8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$isCircle:Z

    iget-object v9, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$ivPreviewImg:Landroid/widget/ImageView;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;-><init>(Landroid/content/Context;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;FLandroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Ljava/lang/String;FZLandroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 747
    iget v0, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget v1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$scale:F

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$llFunction:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$rlDevice:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$url:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$corners:F

    iget-boolean v9, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$isCircle:Z

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2;->$ivPreviewImg:Landroid/widget/ImageView;

    .line 748
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 749
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 750
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 751
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceWidth()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    .line 752
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceHeight()F

    move-result v8

    mul-float/2addr v8, v1

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v8

    .line 753
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetLeft()F

    move-result v10

    mul-float/2addr v10, v1

    invoke-static {v10}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v10

    .line 754
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getFaceOffsetTop()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    if-eqz v2, :cond_0

    .line 758
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v11, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 759
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 760
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 761
    iput v10, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 762
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 763
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 765
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 766
    iput v10, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 767
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 768
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    move-object p1, v7

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    float-to-int p1, v4

    .line 775
    new-instance v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2$1$1;

    invoke-direct {v0, v6}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$addWallpaperUrl$2$1$1;-><init>(Landroid/widget/ImageView;)V

    move-object v8, v0

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    const/4 v6, 0x0

    move-object v4, v7

    move v7, p1

    .line 770
    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 802
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    .line 747
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
