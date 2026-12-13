.class final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;
.super Ljava/lang/Object;
.source "WhiteNoiseItemFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->loadMoreUntilContentScrollable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 717
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWhiteNoiseItemBinding;->whiteNoiseList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 718
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->access$isLoading$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 719
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->access$getWhiteNoiseList$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 720
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 722
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$loadMoreUntilContentScrollable$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->access$requestData(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Z)V

    :cond_1
    :goto_0
    return-void
.end method
