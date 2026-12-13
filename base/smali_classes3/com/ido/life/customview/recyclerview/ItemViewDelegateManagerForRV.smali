.class public Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;
.super Ljava/lang/Object;
.source "ItemViewDelegateManagerForRV.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field delegates:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    return-void
.end method


# virtual methods
.method public addDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
            "TT;>;)",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV<",
            "TT;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-object p0

    .line 28
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An ItemViewDelegateForRV is already registered for the viewType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Already registered ItemViewDelegateForRV is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    .line 32
    invoke-virtual {v1, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
            "TT;I)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 74
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    .line 76
    invoke-interface {v2, p2, p3}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;->getViewType(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v4, v1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 77
    invoke-interface {v2, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No ItemViewDelegateManagerForRV added that matches position="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " in data source"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getItemViewDelegate(I)Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    return-object p1
.end method

.method public getItemViewDelegateCount()I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewLayoutId(I)I
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->getItemViewDelegate(I)Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;->getItemViewLayoutId()I

    move-result p1

    return p1
.end method

.method public getItemViewType(Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)I
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getItemViewType(Ljava/lang/Object;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 62
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    .line 63
    invoke-interface {v1, p1, p2}, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;->getViewType(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, v0}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 64
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {p1, v0}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No ItemViewDelegateForRV added that matches position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " in data source"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeDelegate(I)Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV<",
            "TT;>;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    :cond_0
    return-object p0
.end method

.method public removeDelegate(Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
            "TT;>;)",
            "Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/ItemViewDelegateManagerForRV;->delegates:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    :cond_0
    return-object p0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ItemViewDelegateForRV is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
