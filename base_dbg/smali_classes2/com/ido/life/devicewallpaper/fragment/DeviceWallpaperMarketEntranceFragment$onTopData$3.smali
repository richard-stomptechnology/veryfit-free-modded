.class public final Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;
.super Ljava/lang/Object;
.source "DeviceWallpaperMarketEntranceFragment.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->onTopData(Ljava/util/List;Z)V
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J4\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J:\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0010\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3",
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
.field final synthetic $bgDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->$bgDrawable:Landroid/graphics/drawable/Drawable;

    .line 328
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

    .line 335
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->access$getMBinding(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;->ivDeviceWallpaperThree:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 336
    :cond_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->access$getMBinding(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;->deviceWallpaperPbThree:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 337
    :cond_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->access$getMBinding(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;->ivDeviceWallpaperThree:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->$bgDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 338
    :cond_2
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->access$getMPresenter$p$s1373906638(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->setMRequestSuccess(Z)V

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

    const-string p3, "resource"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->access$getMBinding(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;->ivDeviceWallpaperThree:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 350
    :cond_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->this$0:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->access$getMBinding(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;)Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketEntranceBinding;->deviceWallpaperPbThree:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return p2
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 328
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment$onTopData$3;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
