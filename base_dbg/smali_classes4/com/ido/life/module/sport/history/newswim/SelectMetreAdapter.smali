.class public Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelectMetreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mContext:Landroid/content/Context;

.field private mCurrSelect:I

.field private mSelectMetreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mCurrSelect:I

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mContext:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mSelectMetreList:Ljava/util/List;

    .line 35
    iput-object p3, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mSelectMetreList:Ljava/util/List;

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
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mSelectMetreList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mSelectMetreList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;

    :cond_0
    const/16 p1, 0x30

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;I)V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mSelectMetreList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->mTvMi:Landroid/widget/TextView;

    const v1, 0x7f060114

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->mTvLine:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->mTvMi:Landroid/widget/TextView;

    const v1, 0x7f0601e2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->mTvLine:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    :goto_0
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;
    .locals 2

    .line 44
    new-instance p1, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0666

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;-><init>(Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;Landroid/view/View;)V

    return-object p1
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/newswim/model/SelectMetreBean;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->mSelectMetreList:Ljava/util/List;

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;->notifyDataSetChanged()V

    return-void
.end method
