.class public final Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "DeviceWallpaperHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initWallpaperPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/lang/String;FLandroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/drawable/Drawable;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadFailed",
        "errorDrawable",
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


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;FLjava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/widget/RelativeLayout;",
            "Landroid/widget/LinearLayout;",
            "F",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$rlDevice:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$llFunction:Landroid/widget/LinearLayout;

    iput p4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$w:F

    iput-object p5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$path:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$deviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$isBigImage:Z

    .line 695
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 717
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 718
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    const-string v0, "onLoadFailed"

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 719
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->showDefaultWallpaper(Landroid/widget/ImageView;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    sget-object p2, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    const-string v0, "onResourceReady loadImageFromNetWork"

    invoke-virtual {p2, v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 701
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 702
    new-instance p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$rlDevice:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$ivPreviewImg:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$llFunction:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$w:F

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$path:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$deviceInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v8, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->$isBigImage:Z

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1$onResourceReady$1;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;FLjava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 695
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$initWallpaperPic$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
