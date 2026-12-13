.class public Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MultiItemTypeAdapterForRV.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

.field protected mOnItemClickListener:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    .line 25
    new-instance p1, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    invoke-direct {p1}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 100
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->notifyDataSetChanged()V

    return-void
.end method

.method public addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
            "TT;>;)",
            "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->addDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    return-object p0
.end method

.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
            "TT;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V

    return-void
.end method

.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->useItemViewDelegateManager()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->getItemViewType(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method protected isEnabled(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->getItemViewDelegate(I)Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;->getItemViewLayoutId()I

    move-result v0

    .line 39
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->createViewHolder(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->onViewHolderCreated(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Landroid/view/View;)V

    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->setListener(Landroid/view/ViewGroup;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V

    return-object v0
.end method

.method public onViewHolderCreated(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected setListener(Landroid/view/ViewGroup;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V
    .locals 0

    .line 59
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->isEnabled(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    new-instance p3, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$1;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$1;-><init>(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    invoke-virtual {p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    new-instance p3, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;-><init>(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mOnItemClickListener:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    return-void
.end method

.method protected useItemViewDelegateManager()Z
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mItemViewDelegateManager:Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->getItemViewDelegateCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
