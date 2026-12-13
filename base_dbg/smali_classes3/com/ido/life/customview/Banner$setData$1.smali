.class public final Lcom/ido/life/customview/Banner$setData$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "Banner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/customview/Banner$setData$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "bitmap",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadFailed",
        "errorDrawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $linkUrl:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/customview/Banner;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/customview/Banner;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/Banner$setData$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    iput-object p3, p0, Lcom/ido/life/customview/Banner$setData$1;->$linkUrl:Ljava/lang/String;

    .line 71
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 87
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/Banner;->setVisibility(I)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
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

    const-string p2, "bitmap"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object p2, p0, Lcom/ido/life/customview/Banner$setData$1;->$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    invoke-static {v0}, Lcom/ido/life/customview/Banner;->access$getMImageView$p(Lcom/ido/life/customview/Banner;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onResourceReady: url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", view="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Banner"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 79
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    const v2, 0x7f070636

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 80
    iget-object v2, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    invoke-static {v2}, Lcom/ido/life/customview/Banner;->access$getMImageView$p(Lcom/ido/life/customview/Banner;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    iget-object v2, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    invoke-static {v2}, Lcom/ido/life/customview/Banner;->access$getMImageView$p(Lcom/ido/life/customview/Banner;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    mul-int/2addr p2, v1

    div-int/2addr p2, v0

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    iget-object p2, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    invoke-static {p2}, Lcom/ido/life/customview/Banner;->access$getMImageView$p(Lcom/ido/life/customview/Banner;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/customview/Banner$setData$1;->this$0:Lcom/ido/life/customview/Banner;

    iget-object p2, p0, Lcom/ido/life/customview/Banner$setData$1;->$linkUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/Banner;->uploadActivityMarketLog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 71
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/Banner$setData$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
