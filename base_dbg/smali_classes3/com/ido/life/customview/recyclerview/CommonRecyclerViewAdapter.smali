.class public abstract Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.super Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;
.source "CommonRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mInflater:Landroid/view/LayoutInflater;

.field protected mLayoutId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p3}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mContext:Landroid/content/Context;

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 19
    iput p2, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mLayoutId:I

    if-nez p3, :cond_0

    .line 20
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 21
    new-instance p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;-><init>(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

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

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 44
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addMore(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected abstract convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
            "TT;I)V"
        }
    .end annotation
.end method

.method public remove(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->mDatas:Ljava/util/List;

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    return-void
.end method
