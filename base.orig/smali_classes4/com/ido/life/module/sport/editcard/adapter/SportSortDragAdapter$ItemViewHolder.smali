.class public Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportSortDragAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemViewHolder"
.end annotation


# instance fields
.field public final divider:Landroid/view/View;

.field public final ivDrag:Landroid/view/View;

.field public final ivIcon:Landroid/widget/ImageView;

.field public final layoutCard:Landroid/view/View;

.field public final mTvSportDismiss:Landroid/widget/TextView;

.field public final mTvSportShow:Landroid/widget/TextView;

.field public final mViewDivider:Landroid/view/View;

.field public final mtvName:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 330
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0bb6

    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1401

    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mtvName:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a0f2d

    .line 333
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    const v0, 0x7f0a04a2

    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->divider:Landroid/view/View;

    const v0, 0x7f0a0b85

    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    const v0, 0x7f0a2341

    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportDismiss:Landroid/widget/TextView;

    const v0, 0x7f0a2361

    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportShow:Landroid/widget/TextView;

    const v0, 0x7f0a2619

    .line 338
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onItemClear()V
    .locals 2

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->itemView:Landroid/view/View;

    const v1, -0x333334

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
