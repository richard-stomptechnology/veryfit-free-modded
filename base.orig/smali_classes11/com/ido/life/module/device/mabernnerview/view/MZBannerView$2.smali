.class Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;
.super Ljava/lang/Object;
.source "MZBannerView.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v1, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fputmIsAutoPlay(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;Z)V

    goto :goto_0

    .line 449
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fputmIsAutoPlay(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;Z)V

    .line 456
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIndicators(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    .line 422
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fputmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;I)V

    .line 431
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIndicators(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    .line 432
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmDatas(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ne v1, p1, :cond_0

    .line 434
    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIndicators(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v3}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIndicatorRes(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)[I

    move-result-object v3

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 436
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIndicators(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v3}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmIndicatorRes(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 440
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;->this$0:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->-$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_2
    return-void
.end method
