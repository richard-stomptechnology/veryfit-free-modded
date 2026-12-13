.class public final Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;
.super Ljava/lang/Object;
.source "SportPrepareOverlayDelegate.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->onThemeChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J2\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1",
        "Lcom/bumptech/glide/request/RequestListener;",
        "Landroid/graphics/drawable/Drawable;",
        "onLoadFailed",
        "",
        "e",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "model",
        "",
        "target",
        "Lcom/bumptech/glide/request/target/Target;",
        "isFirstResource",
        "onResourceReady",
        "resource",
        "dataSource",
        "Lcom/bumptech/glide/load/DataSource;",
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
.field final synthetic $binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;


# direct methods
.method constructor <init>(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    .line 404
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 412
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const p3, 0x7f07054d

    .line 413
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p4

    .line 412
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    .line 415
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p3

    .line 414
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    sget-object p3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseGoBtnBgSrc()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return p2
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string p5, "resource"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "model"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "target"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dataSource"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    iget-object p2, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    .line 429
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 430
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p4

    div-int/lit8 p4, p4, 0x3

    .line 431
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p5

    div-int/lit8 p5, p5, 0x4

    .line 432
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 433
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-le p1, p4, :cond_1

    mul-int/2addr v0, p4

    .line 435
    div-int/2addr v0, p1

    goto :goto_0

    :cond_1
    if-ge p1, p5, :cond_2

    mul-int/2addr v0, p5

    .line 438
    div-int/2addr v0, p1

    move p4, p5

    goto :goto_0

    :cond_2
    move p4, p1

    :goto_0
    if-eqz p2, :cond_3

    .line 441
    iput p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_3
    if-eqz p2, :cond_4

    .line 442
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 443
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->$binding:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return p3
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 404
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
