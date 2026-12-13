.class public Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SortDragAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SortDragAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemViewHolder"
.end annotation


# instance fields
.field final ivDrag:Landroid/view/View;

.field final ivIcon:Landroid/widget/ImageView;

.field final ivItemIcon:Landroid/widget/ImageView;

.field final layoutCard:Landroid/view/View;

.field final mItemMoveListener:Lcom/ido/life/customview/recyclerview/OnItemMoveListener;

.field final mTvShowStatus:Landroid/widget/TextView;

.field final mTvSubTitle:Landroid/widget/TextView;

.field final mTvTip:Landroid/widget/TextView;

.field final mViewDivider:Landroid/view/View;

.field final mtvName:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/life/customview/recyclerview/OnItemMoveListener;)V
    .locals 1

    .line 431
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0bb6

    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0b0a

    .line 433
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivItemIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1401

    .line 434
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mtvName:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a0f2d

    .line 435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    const v0, 0x7f0a0b85

    .line 436
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    const v0, 0x7f0a22b9

    .line 437
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    const v0, 0x7f0a23ff

    .line 438
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    const v0, 0x7f0a2619

    .line 439
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    const v0, 0x7f0a1412

    .line 440
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvSubTitle:Landroid/widget/TextView;

    .line 441
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mItemMoveListener:Lcom/ido/life/customview/recyclerview/OnItemMoveListener;

    return-void
.end method


# virtual methods
.method public onItemClear()V
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mItemMoveListener:Lcom/ido/life/customview/recyclerview/OnItemMoveListener;

    if-eqz v0, :cond_0

    .line 454
    invoke-interface {v0}, Lcom/ido/life/customview/recyclerview/OnItemMoveListener;->onItemMoveCompleted()V

    :cond_0
    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 447
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
