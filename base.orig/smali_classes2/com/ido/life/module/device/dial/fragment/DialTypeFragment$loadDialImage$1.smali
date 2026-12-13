.class public final Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;
.super Ljava/lang/Object;
.source "DialTypeFragment.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J4\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J8\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1",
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
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $ivFailed:Landroid/widget/ImageView;

.field final synthetic $progressBar:Landroid/widget/ProgressBar;

.field final synthetic this$0:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;


# direct methods
.method constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$progressBar:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$ivFailed:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$imageView:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    .line 762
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

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$progressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 770
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$ivFailed:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 771
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    invoke-static {p3}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->access$getMPresenter$p$s-519112870(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->getDeviceShape()I

    move-result p3

    if-ne p4, p3, :cond_0

    const p3, 0x7f0803b7

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->this$0:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    invoke-static {p3}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->access$getMPresenter$p$s-519112870(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->isBracelet()Z

    move-result p3

    if-ne p3, p4, :cond_1

    const p3, 0x7f0803b6

    goto :goto_0

    :cond_1
    const p3, 0x7f0803b8

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return p2
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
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

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$imageView:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 783
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$progressBar:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 784
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->$ivFailed:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return p2
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 762
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
