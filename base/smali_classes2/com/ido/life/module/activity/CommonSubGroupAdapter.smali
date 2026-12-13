.class public abstract Lcom/ido/life/module/activity/CommonSubGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CommonSubGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "S:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TYPE_CONTENT:I = 0x0

.field private static final TYPE_HEADER:I = 0x1


# instance fields
.field private mHeaderIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    return-void
.end method

.method private getHeadRealCount(I)I
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private getStudentOfClass(I)I
    .locals 2

    const/4 v0, 0x0

    .line 102
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 107
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method private isHeaderView(I)Z
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public abstract getContentCountForHeader(I)I
.end method

.method public abstract getHeadersCount()I
.end method

.method public getItemCount()I
    .locals 5

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->getHeadersCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 80
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {p0, v1}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->getContentCountForHeader(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    return v2
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->isHeaderView(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 114
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 115
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 116
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 117
    new-instance v1, Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/activity/CommonSubGroupAdapter$1;-><init>(Lcom/ido/life/module/activity/CommonSubGroupAdapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public abstract onBindContentViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;II)V"
        }
    .end annotation
.end method

.method public abstract onBindHeaderViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;I)V"
        }
    .end annotation
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 42
    invoke-direct {p0, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->isHeaderView(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-direct {p0, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->getHeadRealCount(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->onBindHeaderViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 48
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->getStudentOfClass(I)I

    move-result v0

    .line 50
    iget-object v1, p0, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->mHeaderIndex:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr p2, v1

    add-int/lit8 p2, p2, -0x1

    .line 53
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->onBindContentViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    return-void
.end method

.method public abstract onCreateContentViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TS;"
        }
    .end annotation
.end method

.method public abstract onCreateHeaderViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TC;"
        }
    .end annotation
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->onCreateHeaderViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->onCreateContentViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 134
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 135
    invoke-direct {p0, v0}, Lcom/ido/life/module/activity/CommonSubGroupAdapter;->isHeaderView(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 139
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    .line 142
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    .line 145
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method
