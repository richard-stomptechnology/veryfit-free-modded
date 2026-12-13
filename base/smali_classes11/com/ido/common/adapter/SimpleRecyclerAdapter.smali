.class public abstract Lcom/ido/common/adapter/SimpleRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SimpleRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/adapter/SimpleRecyclerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/common/adapter/SimpleRecyclerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;-><init>()V

    .line 33
    invoke-virtual {p0, p1}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->addAll(Ljava/util/List;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;-><init>()V

    .line 38
    invoke-virtual {p0, p1}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->addAll([Ljava/lang/Object;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;

    return-void
.end method


# virtual methods
.method public addAll(Ljava/util/List;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public varargs addAll([Ljava/lang/Object;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 101
    array-length v0, p1

    if-lez v0, :cond_0

    .line 102
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 103
    iget-object v3, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public addAlluniq(Ljava/util/List;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 87
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 88
    iget-object v1, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 91
    iget-object v2, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_0
    iget-object v2, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public addItem(Ljava/lang/Object;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 61
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addItem(Ljava/lang/Object;I)Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    .line 70
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    .line 72
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    .line 73
    iget-object p2, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p0
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 53
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public abstract getItemLayout(I)I
.end method

.method public abstract getItemLayoutView(ILandroid/content/Context;)Landroid/view/View;
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/common/adapter/SimpleRecyclerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/common/adapter/SimpleRecyclerAdapter$ViewHolder;
    .locals 2

    .line 134
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->getItemLayoutView(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 136
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 137
    invoke-virtual {p0, p2}, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->getItemLayout(I)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 139
    :cond_0
    new-instance p1, Lcom/ido/common/adapter/SimpleRecyclerAdapter$ViewHolder;

    invoke-direct {p1, v0}, Lcom/ido/common/adapter/SimpleRecyclerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public removeAll()Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public removeAll(Ljava/util/List;)Lcom/ido/common/adapter/SimpleRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/ido/common/adapter/SimpleRecyclerAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/ido/common/adapter/SimpleRecyclerAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method
