.class public final Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "WhiteNoiseVolumePanelView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->loadRemoteIcon(Ljava/lang/String;)V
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
        "com/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;)V
    .locals 0

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    .line 416
    invoke-direct {p0, p1, p1}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 435
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->access$getRemoteIconTarget$p(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;)Lcom/bumptech/glide/request/target/CustomTarget;

    move-result-object p1

    if-eq p1, p0, :cond_0

    return-void

    .line 436
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->access$setRemoteIcon$p(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;Landroid/graphics/drawable/Drawable;)V

    .line 437
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->invalidate()V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 429
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->access$getRemoteIconTarget$p(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;)Lcom/bumptech/glide/request/target/CustomTarget;

    move-result-object p1

    if-eq p1, p0, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->access$setRemoteIcon$p(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;Landroid/graphics/drawable/Drawable;)V

    .line 431
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->invalidate()V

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

    .line 421
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-static {p2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->access$getRemoteIconTarget$p(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;)Lcom/bumptech/glide/request/target/CustomTarget;

    move-result-object p2

    if-eq p2, p0, :cond_0

    return-void

    .line 422
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, -0x1

    .line 423
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 422
    invoke-static {p2, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->access$setRemoteIcon$p(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;Landroid/graphics/drawable/Drawable;)V

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->invalidate()V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 416
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$loadRemoteIcon$target$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
