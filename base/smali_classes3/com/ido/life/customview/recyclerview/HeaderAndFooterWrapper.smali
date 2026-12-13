.class public Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HeaderAndFooterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final BASE_ITEM_TYPE_FOOTER:I = 0x30d40

.field private static final BASE_ITEM_TYPE_HEADER:I = 0x186a0


# instance fields
.field private mFootViews:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaderViews:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;


# direct methods
.method public static synthetic $r8$lambda$XUXxAiAbrc-yE3TIoWqpzAe-Eyk(Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;I)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->lambda$onAttachedToRecyclerView$0(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;I)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    .line 18
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    .line 23
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method private getRealItemCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method private isFooterViewPos(I)Z
    .locals 2

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v0

    invoke-direct {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getRealItemCount()I

    move-result v1

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isHeaderViewPos(I)Z
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$onAttachedToRecyclerView$0(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;I)I
    .locals 2

    .line 74
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getItemViewType(I)I

    move-result v0

    .line 75
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 76
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    .line 81
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public addFootView(Landroid/view/View;)V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v1

    const v2, 0x30d40

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v1

    const v2, 0x186a0

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getFootersCount()I
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    return v0
.end method

.method public getHeadersCount()I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    return v0
.end method

.method public getItemCount()I
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getFootersCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getRealItemCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->isHeaderViewPos(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result p1

    return p1

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->isFooterViewPos(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getRealItemCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result p1

    return p1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    new-instance v1, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;)V

    invoke-static {v0, p1, v1}, Lcom/ido/life/customview/recyclerview/WrapperUtils;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/WrapperUtils$SpanSizeCallback;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 57
    invoke-direct {p0, p2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->isHeaderViewPos(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->isFooterViewPos(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->getHeadersCount()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->createViewHolder(Landroid/content/Context;Landroid/view/View;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    move-result-object p1

    return-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->createViewHolder(Landroid/content/Context;Landroid/view/View;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    move-result-object p1

    return-object p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 91
    invoke-direct {p0, v0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->isHeaderViewPos(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->isFooterViewPos(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    :cond_0
    invoke-static {p1}, Lcom/ido/life/customview/recyclerview/WrapperUtils;->setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeFootView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 129
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mFootViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mHeaderViews:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->mInnerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
