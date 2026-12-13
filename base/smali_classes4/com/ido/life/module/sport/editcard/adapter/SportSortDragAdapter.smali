.class public Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportSortDragAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;,
        Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SortDragAdapter"


# instance fields
.field private isSortStatue:Z

.field private final mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

.field private mEffectCount:I

.field private mIsCanDelete:Z

.field private final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I

.field private final mUnselectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private maxCheckedCount:I

.field private minCheckedCount:I

.field private onCheckedCountListener:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;


# direct methods
.method public static synthetic $r8$lambda$mVAkfHtCZSJkHQDb3MXHwyYAxDA(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->lambda$onBindViewHolder$0(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tR5JWYbxJQLsMXNzltbrRKJevW0(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;ZLcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->lambda$onBindViewHolder$1(ZLcom/ido/life/bean/SortBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
            "I)V"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    .line 52
    iput v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->maxCheckedCount:I

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->minCheckedCount:I

    const/4 v0, 0x3

    .line 66
    iput v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mEffectCount:I

    .line 74
    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 75
    iput p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mType:I

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method private initDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->refreshData(Ljava/util/List;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 220
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 221
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p2, :cond_0

    .line 222
    invoke-interface {p2, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$onBindViewHolder$1(ZLcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 1

    .line 227
    iget-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->onCheckedCountListener:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    .line 230
    iget-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mEffectCount:I

    if-gt p3, v0, :cond_0

    iget p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mType:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    return-void

    .line 234
    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->minCheckedCount:I

    if-gt p3, v0, :cond_2

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->onCheckedCountListener:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;

    invoke-interface {p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;->onCheckedCountMin()V

    return-void

    .line 241
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->maxCheckedCount:I

    if-lt p3, v0, :cond_2

    .line 242
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->onCheckedCountListener:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;

    invoke-interface {p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;->onCheckedCountMax()V

    return-void

    :cond_2
    xor-int/lit8 p1, p1, 0x1

    .line 248
    invoke-virtual {p2, p1}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 255
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 257
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method private refreshData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    if-nez v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mEffectCount:I

    if-le p1, v0, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mIsCanDelete:Z

    return-void
.end method

.method private setDismissTvSportText(Landroid/widget/TextView;)V
    .locals 2

    .line 282
    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f130e76

    .line 287
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f130e6f

    .line 284
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private setShowTvSportText(Landroid/widget/TextView;)V
    .locals 2

    .line 266
    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1319ef

    .line 271
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f1319ee

    .line 268
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getSelectedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isSortStatue()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->isSortStatue:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 31
    check-cast p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;I)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p2, :cond_1

    .line 168
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 169
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportDismiss:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 172
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportShow:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 173
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportShow:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->setShowTvSportText(Landroid/widget/TextView;)V

    .line 174
    iget-object p1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportDismiss:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 180
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportShow:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    iget-object p1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    .line 185
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    if-nez v2, :cond_2

    .line 187
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportShow:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 190
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportDismiss:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 191
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportDismiss:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->setDismissTvSportText(Landroid/widget/TextView;)V

    .line 192
    iget-object p1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 195
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne p2, v3, :cond_3

    .line 196
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 198
    :cond_3
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    :goto_1
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mTvSportDismiss:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 204
    iget p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mType:I

    const/4 v3, 0x2

    const v4, 0x7f100519

    const v5, 0x7f100340

    if-ne p2, v3, :cond_7

    .line 205
    iget-boolean p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mIsCanDelete:Z

    if-eqz p2, :cond_5

    .line 206
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 208
    :cond_5
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_6

    const v5, 0x7f1002c9

    :cond_6
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 212
    :cond_7
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    :goto_3
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    :goto_4
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->mtvName:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p2

    .line 219
    iget-object v0, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    new-instance v1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 226
    iget-object p1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, v2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;ZLcom/ido/life/bean/SortBean;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;
    .locals 2

    .line 160
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05dd

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 161
    new-instance p2, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 296
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public onItemMove(II)Z
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_0

    .line 302
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :cond_0
    if-ge p2, v1, :cond_1

    move p2, v1

    .line 307
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 308
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->notifyItemMoved(II)V

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->refreshData(Ljava/util/List;)V

    return v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method public setLimitedCount(II)V
    .locals 0

    .line 136
    iput p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->maxCheckedCount:I

    .line 137
    iput p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->minCheckedCount:I

    return-void
.end method

.method public setOnCheckedCountListener(Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->onCheckedCountListener:Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter$OnCheckedLimitedListener;

    return-void
.end method

.method public setSortStatue(Z)V
    .locals 0

    .line 119
    iput-boolean p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->isSortStatue:Z

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/adapter/SportSortDragAdapter;->notifyDataSetChanged()V

    return-void
.end method
