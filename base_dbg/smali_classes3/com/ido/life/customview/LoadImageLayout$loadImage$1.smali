.class public final Lcom/ido/life/customview/LoadImageLayout$loadImage$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "LoadImageLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/LoadImageLayout;->loadImage(Ljava/lang/String;I)V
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/customview/LoadImageLayout$loadImage$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/drawable/Drawable;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onStart",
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/customview/LoadImageLayout;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/LoadImageLayout;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    iput-object p2, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->$path:Ljava/lang/String;

    .line 59
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 88
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p1}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p1, :cond_0

    const v0, 0x7f0a1b3b

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/photoview/PhotoView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 89
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    const/4 v0, 0x2

    iput v0, p1, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    .line 93
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p1}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p1}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p1}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f100280

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p1}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p1, :cond_5

    const v0, 0x7f1003fb

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/photoview/PhotoView;->setImageResource(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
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

    const-string/jumbo p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p2}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p2, :cond_0

    const v0, 0x7f0a1b3b

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/photoview/PhotoView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    .line 65
    check-cast p2, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->$path:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p2}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 69
    :cond_2
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p2}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    :cond_3
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {p2}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    const/4 p2, 0x0

    iput p2, p1, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 59
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 76
    invoke-super {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;->onStart()V

    .line 77
    iget-object v0, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {v0}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz v0, :cond_0

    const v2, 0x7f0a1b3b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/photoview/PhotoView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    .line 78
    check-cast v0, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->$path:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {v0}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz v0, :cond_2

    const v2, 0x7f1003fa

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/photoview/PhotoView;->setImageResource(I)V

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    invoke-static {v0}, Lcom/ido/life/customview/LoadImageLayout;->access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    :cond_3
    invoke-static {v0, v1}, Lcom/ido/life/customview/LoadImageLayout;->access$startAnimation(Lcom/ido/life/customview/LoadImageLayout;Landroid/widget/ImageView;)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;->this$0:Lcom/ido/life/customview/LoadImageLayout;

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    :cond_4
    :goto_1
    return-void
.end method
