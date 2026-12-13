.class final Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;
.super Ljava/lang/Object;
.source "DialMarketFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/DialMarketFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ScrollListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0006\u0010\u0006\u001a\u00020\u0007R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "<init>",
        "(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V",
        "onScrollChanged",
        "",
        "shouldLoadMore",
        "",
        "itemHeight",
        "",
        "getItemHeight",
        "()I",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 341
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemHeight()I
    .locals 2

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMIvWidth$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMRatio$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public onScrollChanged()V
    .locals 2

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->shouldLoadMore()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMPageId$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$setMPageId$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;I)V

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$requestMoreDial(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    :cond_0
    return-void
.end method

.method public final shouldLoadMore()Z
    .locals 6

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 351
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMIsLoading$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->isEnableLoadMore()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMMoreDialList$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 354
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v4}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->this$0:Lcom/ido/life/module/device/fragment/DialMarketFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/databinding/FragmentDialMarketBinding;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;->getItemHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v4, v1

    if-gt v0, v4, :cond_5

    move v2, v3

    :cond_5
    return v2
.end method
