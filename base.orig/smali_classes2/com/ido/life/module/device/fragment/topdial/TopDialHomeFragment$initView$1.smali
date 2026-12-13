.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;
.super Ljava/lang/Object;
.source "TopDialHomeFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;->layoutDialMarket:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_4

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;->layoutDialMarket:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;->layoutDialMarket:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;->recyclerDial:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentTopDialHomeLayoutBinding;->recyclerDial:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$setMTotalWidth$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;I)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMAdapter$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMTotalWidth$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;->setTotalWidth(I)V

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$initView$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMAdapter$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
