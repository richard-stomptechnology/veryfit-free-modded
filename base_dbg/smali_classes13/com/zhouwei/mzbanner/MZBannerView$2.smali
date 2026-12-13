.class Lcom/zhouwei/mzbanner/MZBannerView$2;
.super Ljava/lang/Object;
.source "MZBannerView.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouwei/mzbanner/MZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouwei/mzbanner/MZBannerView;


# direct methods
.method constructor <init>(Lcom/zhouwei/mzbanner/MZBannerView;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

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

    .line 454
    :cond_0
    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v1, v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$002(Lcom/zhouwei/mzbanner/MZBannerView;Z)Z

    goto :goto_0

    .line 451
    :cond_1
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$002(Lcom/zhouwei/mzbanner/MZBannerView;Z)Z

    .line 458
    :goto_0
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 459
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$600(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    .line 422
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 429
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0, p1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$102(Lcom/zhouwei/mzbanner/MZBannerView;I)I

    .line 433
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {p1}, Lcom/zhouwei/mzbanner/MZBannerView;->access$100(Lcom/zhouwei/mzbanner/MZBannerView;)I

    move-result p1

    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$600(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    .line 434
    :goto_0
    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v2}, Lcom/zhouwei/mzbanner/MZBannerView;->access$800(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ne v1, p1, :cond_0

    .line 436
    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v2}, Lcom/zhouwei/mzbanner/MZBannerView;->access$600(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v3}, Lcom/zhouwei/mzbanner/MZBannerView;->access$900(Lcom/zhouwei/mzbanner/MZBannerView;)[I

    move-result-object v3

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 438
    :cond_0
    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v2}, Lcom/zhouwei/mzbanner/MZBannerView;->access$600(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v3}, Lcom/zhouwei/mzbanner/MZBannerView;->access$900(Lcom/zhouwei/mzbanner/MZBannerView;)[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 442
    :cond_1
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 443
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$2;->this$0:Lcom/zhouwei/mzbanner/MZBannerView;

    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_2
    return-void
.end method
