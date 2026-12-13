.class Lcom/ido/life/util/ImageLoaderUtil$7;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "ImageLoaderUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ImageLoaderUtil;->loadFitXYWithRoundCornerAsBitmap(Landroid/view/View;Ljava/lang/Object;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 547
    iput-object p1, p0, Lcom/ido/life/util/ImageLoaderUtil$7;->val$view:Landroid/view/View;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 550
    iget-object p2, p0, Lcom/ido/life/util/ImageLoaderUtil$7;->val$view:Landroid/view/View;

    instance-of v0, p2, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 551
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 552
    :cond_0
    instance-of v0, p2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_1

    .line 553
    check-cast p2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 555
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 547
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/ImageLoaderUtil$7;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
