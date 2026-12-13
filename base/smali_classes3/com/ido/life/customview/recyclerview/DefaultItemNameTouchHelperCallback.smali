.class public Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "DefaultItemNameTouchHelperCallback.java"


# static fields
.field public static final ALPHA_FULL:F = 1.0f


# instance fields
.field private isCanDrag:Z

.field private isCanSwipe:Z

.field private isLongPressDrag:Z

.field private final mAdapter:Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

.field private mIsLimitMoveScreen:Z

.field private mTopDistance:I


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V
    .locals 1

    .line 111
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mTopDistance:I

    .line 29
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mIsLimitMoveScreen:Z

    .line 34
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isCanDrag:Z

    .line 38
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isCanSwipe:Z

    .line 39
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isLongPressDrag:Z

    .line 112
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mAdapter:Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    return-void
.end method

.method private isScrollBottom(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    .line 185
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 187
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 188
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    .line 189
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result v0

    sub-int v2, v3, v2

    .line 190
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ne v3, v0, :cond_0

    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredHeight()I

    move-result p1

    if-gt v0, p1, :cond_0

    move v1, v4

    :cond_0
    return v1
.end method

.method private isScrollByPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 173
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    .line 175
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 176
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isScrollTop(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    .line 200
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 202
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 203
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 224
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 226
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 228
    instance-of p1, p2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;

    if-eqz p1, :cond_0

    .line 230
    check-cast p2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;

    .line 231
    invoke-interface {p2}, Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;->onItemClear()V

    :cond_0
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 118
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/16 p2, 0xc

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 121
    invoke-static {p2, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x30

    .line 125
    invoke-static {p2, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isDragEnabled()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isCanDrag:Z

    return v0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isCanSwipe:Z

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isLongPressDrag:Z

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 9

    move-object v8, p0

    move-object v3, p3

    const/4 v0, 0x1

    move v6, p6

    if-ne v6, v0, :cond_0

    .line 150
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    .line 151
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 152
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move v4, p4

    invoke-virtual {v0, p4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_0
    move v4, p4

    .line 154
    iget-boolean v0, v8, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mIsLimitMoveScreen:Z

    if-eqz v0, :cond_2

    .line 155
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p5

    iget v1, v8, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mTopDistance:I

    int-to-float v2, v1

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    if-lez v1, :cond_1

    move-object v5, p2

    .line 157
    invoke-direct {p0, p2}, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isScrollTop(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    move-object v5, p2

    if-gtz v0, :cond_3

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_2
    move-object v5, p2

    :cond_3
    move v7, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, v7

    move v6, p6

    move/from16 v7, p7

    .line 164
    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    :goto_2
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 131
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mAdapter:Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;->onItemMove(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    if-eqz p2, :cond_0

    .line 212
    instance-of v0, p1, Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;

    if-eqz v0, :cond_0

    .line 214
    move-object v0, p1

    check-cast v0, Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;

    .line 215
    invoke-interface {v0}, Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;->onItemSelected()V

    .line 219
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 143
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mAdapter:Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;->onItemDismiss(I)V

    return-void
.end method

.method public setDragEnable(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isCanDrag:Z

    return-void
.end method

.method public setLimitMoveScreen(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mIsLimitMoveScreen:Z

    return-void
.end method

.method public setLongPressDragEnable(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isLongPressDrag:Z

    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->isCanSwipe:Z

    return-void
.end method

.method public setTopDistance(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;->mTopDistance:I

    return-void
.end method
