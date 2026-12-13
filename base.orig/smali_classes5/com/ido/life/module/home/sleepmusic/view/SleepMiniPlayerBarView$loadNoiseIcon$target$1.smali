.class public final Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "SleepMiniPlayerBarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->loadNoiseIcon(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1",
        "Lcom/bumptech/glide/request/target/CustomTarget;",
        "Landroid/graphics/drawable/Drawable;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadFailed",
        "errorDrawable",
        "onLoadCleared",
        "placeholder",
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
.field final synthetic $fallbackView:Landroid/widget/TextView;

.field final synthetic $iconView:Landroidx/appcompat/widget/AppCompatImageView;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    iput p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$index:I

    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$iconView:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$fallbackView:Landroid/widget/TextView;

    .line 726
    invoke-direct {p0, p1, p1}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 745
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseIconTargets$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$index:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_0

    return-void

    .line 746
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$iconView:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 747
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$fallbackView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 739
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseIconTargets$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$index:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_0

    return-void

    .line 740
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$iconView:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$fallbackView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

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

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseIconTargets$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$index:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p0, :cond_0

    return-void

    .line 732
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "wrap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 733
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 734
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$iconView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 735
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->$fallbackView:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 726
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
