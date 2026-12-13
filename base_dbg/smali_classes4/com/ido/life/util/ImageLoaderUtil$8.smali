.class Lcom/ido/life/util/ImageLoaderUtil$8;
.super Ljava/lang/Object;
.source "ImageLoaderUtil.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ImageLoaderUtil;->loadImageToDrawable(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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


# instance fields
.field final synthetic val$playCount:I

.field final synthetic val$requestListener:Lcom/bumptech/glide/request/RequestListener;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/request/RequestListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 636
    iput-object p1, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$requestListener:Lcom/bumptech/glide/request/RequestListener;

    iput p2, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$playCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 1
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

    .line 639
    iget-object v0, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$requestListener:Lcom/bumptech/glide/request/RequestListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bumptech/glide/request/RequestListener;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 8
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

    .line 645
    instance-of v0, p1, Lcom/github/penfeizhou/animation/gif/GifDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 646
    move-object v0, p1

    check-cast v0, Lcom/github/penfeizhou/animation/gif/GifDrawable;

    .line 647
    invoke-virtual {v0}, Lcom/github/penfeizhou/animation/gif/GifDrawable;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$playCount:I

    if-ne v2, v1, :cond_0

    return v1

    .line 651
    :cond_0
    iget v1, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$playCount:I

    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/gif/GifDrawable;->setLoopLimit(I)V

    goto :goto_0

    .line 652
    :cond_1
    instance-of v0, p1, Lcom/github/penfeizhou/animation/apng/APNGDrawable;

    if-eqz v0, :cond_3

    .line 653
    move-object v0, p1

    check-cast v0, Lcom/github/penfeizhou/animation/apng/APNGDrawable;

    .line 654
    invoke-virtual {v0}, Lcom/github/penfeizhou/animation/apng/APNGDrawable;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$playCount:I

    if-ne v2, v1, :cond_2

    return v1

    .line 658
    :cond_2
    iget v1, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$playCount:I

    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/apng/APNGDrawable;->setLoopLimit(I)V

    .line 660
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/ido/life/util/ImageLoaderUtil$8;->val$requestListener:Lcom/bumptech/glide/request/RequestListener;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/bumptech/glide/request/RequestListener;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 636
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/util/ImageLoaderUtil$8;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
