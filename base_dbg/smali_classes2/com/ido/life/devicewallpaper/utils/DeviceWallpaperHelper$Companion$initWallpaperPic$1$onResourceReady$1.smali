.class final Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceWallpaperHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "com.ido.life.devicewallpaper.utils.DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1"
    f = "DeviceWallpaperHelper.kt"
    i = {}
    l = {
        0x2bf
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2c9
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $deviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isBigImage:Z

.field final synthetic $ivPreviewImg:Landroid/widget/ImageView;

.field final synthetic $llFunction:Landroid/widget/LinearLayout;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $rlDevice:Landroid/widget/RelativeLayout;

.field final synthetic $w:F

.field label:I


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;FLjava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/LinearLayout;",
            "F",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$rlDevice:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$ivPreviewImg:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$llFunction:Landroid/widget/LinearLayout;

    iput p4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$w:F

    iput-object p5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$path:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$deviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$isBigImage:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$rlDevice:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$ivPreviewImg:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$llFunction:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$w:F

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$path:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$deviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$isBigImage:Z

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;FLjava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 702
    iget v1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 703
    sget-object v1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 704
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$rlDevice:Landroid/widget/RelativeLayout;

    .line 705
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$ivPreviewImg:Landroid/widget/ImageView;

    .line 706
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$llFunction:Landroid/widget/LinearLayout;

    .line 707
    iget v5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$w:F

    .line 708
    iget-object v6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$path:Ljava/lang/String;

    .line 709
    iget-object v7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$context:Landroid/content/Context;

    .line 710
    iget-object v8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$deviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 711
    iget-boolean v9, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->$isBigImage:Z

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 703
    iput v2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->access$addWallpaperUrl(Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;FLjava/lang/String;Landroid/content/Context;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 713
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
