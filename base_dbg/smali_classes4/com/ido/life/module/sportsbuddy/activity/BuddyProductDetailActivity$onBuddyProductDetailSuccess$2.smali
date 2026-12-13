.class public final Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "BuddyProductDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->onBuddyProductDetailSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Z)V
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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "resource",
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
.field final synthetic $bannerUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->$bannerUrls:Ljava/util/List;

    .line 265
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 282
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 283
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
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

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 268
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 269
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    mul-int/2addr p1, v0

    .line 270
    div-int/2addr p1, p2

    .line 271
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMAdapter(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->setViewWidth(I)V

    .line 272
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMAdapter(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->setViewHeight(I)V

    .line 273
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->$bannerUrls:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/youth/banner/Banner;->setDatas(Ljava/util/List;)Lcom/youth/banner/Banner;

    .line 274
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/youth/banner/Banner;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p2, :cond_2

    .line 276
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 277
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_3

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Lcom/youth/banner/Banner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBuddyProductDetailBinding;->clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 265
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$onBuddyProductDetailSuccess$2;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
