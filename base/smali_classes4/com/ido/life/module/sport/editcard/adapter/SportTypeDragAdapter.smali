.class public Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportTypeDragAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;,
        Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SportTypeDragAdapter"


# instance fields
.field private final mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

.field private final mEffectCount:I

.field private mIsCanDelete:Z

.field private mOnEditListener:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;

.field private final mSelectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSportIconBinder:Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;


# direct methods
.method public static synthetic $r8$lambda$haHuCAmWFro0qvR8xNzUxlURao0(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->lambda$onBindViewHolder$0(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$m1zOMWMaCsi1ccf5evqIFxNYwqo(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;ILcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->lambda$onBindViewHolder$1(ILcom/ido/life/bean/SortBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
            "Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;",
            ")V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    const/4 v0, 0x3

    .line 52
    iput v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mEffectCount:I

    .line 60
    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 61
    iput-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSportIconBinder:Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

    .line 62
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 111
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 112
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p2, :cond_0

    .line 113
    invoke-interface {p2, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$onBindViewHolder$1(ILcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 1

    .line 118
    iget-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x3

    if-gt p3, v0, :cond_0

    return-void

    .line 121
    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mOnEditListener:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;

    if-eqz p3, :cond_1

    .line 122
    invoke-interface {p3, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;->onChecked(ILcom/ido/life/bean/SortBean;)V

    .line 124
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->refreshData()V

    return-void
.end method

.method private refreshData()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mIsCanDelete:Z

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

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

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 31
    check-cast p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;I)V
    .locals 5

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 94
    iget-object p2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object p1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 98
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_1

    .line 99
    iget-object v2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    :goto_0
    iget-object v1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->iv_sport:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0601fd

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSportIconBinder:Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

    iget-object v2, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->iv_sport:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v4

    invoke-interface {v1, v2, v4}, Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;->bind(Landroid/widget/ImageView;I)V

    .line 105
    iget-object v1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->iv_add:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mIsCanDelete:Z

    if-eqz v2, :cond_2

    const v2, 0x7f100519

    goto :goto_1

    :cond_2
    const v2, 0x7f1002c9

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    iget-object v1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->mtvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object v1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    iget-object p1, p1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->iv_add:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, v0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;ILcom/ido/life/bean/SortBean;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;
    .locals 2

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06f8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 86
    new-instance p2, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public onItemMove(II)Z
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_0

    .line 138
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    .line 143
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->notifyItemMoved(II)V

    return v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->refreshData()V

    return-void
.end method

.method public setOnEditListener(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->mOnEditListener:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;

    return-void
.end method
