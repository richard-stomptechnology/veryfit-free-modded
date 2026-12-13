.class public Lcom/ido/life/customview/recyclerview/SortDragAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SortDragAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;
.implements Lcom/ido/life/customview/recyclerview/OnItemMoveListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;,
        Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;,
        Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;,
        Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;,
        Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "Lcom/ido/life/customview/recyclerview/OnItemMoveListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SortDragAdapter"


# instance fields
.field private isSortStatue:Z

.field private mBackgroundCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

.field private final mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

.field private final mFixList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIconCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;

.field private mIsCanEdit:Z

.field private mIsNoSupportDelete:Z

.field private mIsSportType:Z

.field private final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private mRealDelete:Z

.field private final mSelectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

.field private final mUnselectedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private maxSelectedCount:I

.field private minSelectedCount:I

.field private onCheckedCountListener:Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;

.field private onMoveOverstepDistanceListener:Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;


# direct methods
.method public static synthetic $r8$lambda$1ZwvjR6VC5IGqZiPjXMwYiKVfMQ(Lcom/ido/life/customview/recyclerview/SortDragAdapter;Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->lambda$onBindViewHolder$0(Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vPJCcsAvsVoK8P6DaQrCwkNjsZU(Lcom/ido/life/customview/recyclerview/SortDragAdapter;ZLcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->lambda$onBindViewHolder$1(ZLcom/ido/life/bean/SortBean;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetonMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/SortDragAdapter;)Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onMoveOverstepDistanceListener:Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
            ")V"
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    .line 69
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->maxSelectedCount:I

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->minSelectedCount:I

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsCanEdit:Z

    const/4 v1, 0x0

    .line 86
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsNoSupportDelete:Z

    .line 90
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mRealDelete:Z

    .line 96
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsSportType:Z

    .line 100
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
            "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;",
            "Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;",
            "Z)V"
        }
    .end annotation

    .line 104
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    .line 69
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->maxSelectedCount:I

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->minSelectedCount:I

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsCanEdit:Z

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsNoSupportDelete:Z

    .line 90
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mRealDelete:Z

    .line 105
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 106
    iput-object p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mBackgroundCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    .line 107
    iput-object p4, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    .line 108
    iput-boolean p5, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsSportType:Z

    .line 109
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;ZLcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;",
            "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
            "Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;",
            "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;",
            "Z",
            "Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;",
            ")V"
        }
    .end annotation

    .line 112
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    .line 69
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->maxSelectedCount:I

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->minSelectedCount:I

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsNoSupportDelete:Z

    .line 90
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mRealDelete:Z

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsSportType:Z

    .line 113
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 114
    iput-boolean p5, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsCanEdit:Z

    .line 115
    iput-object p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIconCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;

    .line 116
    iput-object p4, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mBackgroundCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    .line 117
    iput-object p6, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method private getBackground(I)I
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mBackgroundCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    if-eqz v0, :cond_3

    .line 516
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isFirstInGroup(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isLastInGroup(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    .line 517
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isFirstInGroup(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 519
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isLastInGroup(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    .line 524
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mBackgroundCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    invoke-interface {v0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;->createBackground(I)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private getIcon(I)I
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIconCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;

    if-eqz v0, :cond_0

    .line 531
    invoke-interface {v0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;->createIcon(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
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

    .line 151
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->refreshData(Ljava/util/List;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private isFirstInGroup(I)Z
    .locals 3

    .line 486
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 488
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SortBean;

    if-nez p1, :cond_1

    return v1

    .line 492
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p1

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private isLastInGroup(I)Z
    .locals 3

    .line 474
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    .line 475
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    return v2

    .line 478
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SortBean;

    if-nez p1, :cond_1

    return v2

    .line 482
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p1

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 340
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 341
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mDragStartListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p2, :cond_0

    .line 342
    invoke-interface {p2, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$onBindViewHolder$1(ZLcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 348
    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_0

    .line 349
    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 354
    :cond_0
    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->minSelectedCount:I

    if-gt p3, v0, :cond_4

    .line 356
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onCheckedCountListener:Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;

    if-eqz p1, :cond_1

    .line 357
    invoke-interface {p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;->onCheckedCountMin()V

    :cond_1
    return-void

    .line 363
    :cond_2
    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->maxSelectedCount:I

    if-lt p3, v0, :cond_4

    .line 364
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onCheckedCountListener:Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;

    if-eqz p1, :cond_3

    .line 365
    invoke-interface {p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;->onCheckedCountMax()V

    :cond_3
    return-void

    .line 370
    :cond_4
    iget-boolean p3, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mRealDelete:Z

    if-nez p3, :cond_5

    xor-int/lit8 p1, p1, 0x1

    .line 371
    invoke-virtual {p2, p1}, Lcom/ido/life/bean/SortBean;->setSelected(Z)V

    .line 373
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 374
    iget-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mRealDelete:Z

    if-nez p1, :cond_7

    .line 375
    invoke-virtual {p2}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 377
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 380
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 383
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method private refreshData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    .line 159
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

    .line 163
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 164
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 171
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_3

    .line 173
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 179
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mUnselectedList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method private setBackground(ILandroid/view/View;)V
    .locals 2

    .line 502
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isFirstInGroup(I)Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isLastInGroup(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 503
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {p2, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 504
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isFirstInGroup(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 505
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {p2, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 506
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isLastInGroup(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 507
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {p2, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 509
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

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

    .line 227
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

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

    .line 231
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isSortStatue()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isSortStatue:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 43
    check-cast p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;I)V
    .locals 7

    .line 244
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mtvName:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 247
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    .line 249
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 250
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 251
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivItemIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_8

    .line 253
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 254
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f130e69

    if-nez p2, :cond_4

    .line 256
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 257
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 258
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createShowTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1319ed

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 260
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createTip()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 261
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    invoke-interface {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createTip()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    :cond_2
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createHideTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    :goto_2
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    .line 267
    new-instance v0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;-><init>(Lcom/ido/life/customview/recyclerview/SortDragAdapter;Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_4

    .line 276
    :cond_4
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p2, v2, :cond_7

    .line 277
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 278
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createTip()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 279
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvTip:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    invoke-interface {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createTip()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    :cond_5
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mTitleCreator:Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;->createHideTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_4
    return-void

    .line 286
    :cond_8
    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne p2, v5, :cond_9

    .line 287
    iget-object v5, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 289
    :cond_9
    iget-object v3, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    :goto_5
    iget-object v3, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    iget-object v3, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    invoke-direct {p0, p2, v3}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setBackground(ILandroid/view/View;)V

    .line 297
    iget-boolean p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsSportType:Z

    if-eqz p2, :cond_b

    .line 298
    sget-object p2, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {p2, v5, v3, v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 300
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivItemIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivItemIcon:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0601fd

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 302
    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 303
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivItemIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_6

    .line 305
    :cond_a
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivItemIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 309
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getNameStr()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 310
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mtvName:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 312
    :cond_c
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mtvName:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getNameStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    :goto_7
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getSubTitleStr()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 315
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvSubTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    .line 317
    :cond_d
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvSubTitle:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 318
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getSubTitleStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    :goto_8
    iget-boolean p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsCanEdit:Z

    if-eqz p2, :cond_15

    .line 321
    iget-boolean p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsNoSupportDelete:Z

    if-eqz p2, :cond_e

    .line 322
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 324
    :cond_e
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v3, 0x7f10051a

    if-lez v1, :cond_f

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v3

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f100519

    goto :goto_9

    :cond_10
    const v1, 0x7f100340

    :goto_9
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 327
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->minSelectedCount:I

    if-gt p2, v1, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p2

    if-nez p2, :cond_12

    :cond_11
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->maxSelectedCount:I

    if-lt p2, v1, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p2

    if-nez p2, :cond_13

    .line 328
    :cond_12
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    :cond_13
    :goto_a
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_14

    move v2, v4

    :cond_14
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 333
    :cond_15
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 338
    :goto_b
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result p2

    .line 339
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    new-instance v2, Lcom/ido/life/customview/recyclerview/SortDragAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/recyclerview/SortDragAdapter;Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 346
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->ivIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/recyclerview/SortDragAdapter;ZLcom/ido/life/bean/SortBean;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;
    .locals 2

    .line 237
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05de

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 238
    new-instance p2, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/customview/recyclerview/OnItemMoveListener;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 390
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public onItemMove(II)Z
    .locals 2

    .line 395
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    .line 396
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mSelectedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    const/4 v0, 0x1

    if-ge p2, v0, :cond_1

    move p2, v0

    .line 401
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-static {v1, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 402
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->notifyItemMoved(II)V

    .line 403
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mItems:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->refreshData(Ljava/util/List;)V

    return v0
.end method

.method public onItemMoveCompleted()V
    .locals 0

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->notifyDataSetChanged()V

    return-void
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

    .line 197
    invoke-direct {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->initDataList(Ljava/util/List;)V

    return-void
.end method

.method public setFixData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mFixList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setIsCanEdit(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsCanEdit:Z

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setIsNoSupportDelete(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mIsNoSupportDelete:Z

    return-void
.end method

.method public setLimitedCount(II)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->maxSelectedCount:I

    .line 214
    iput p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->minSelectedCount:I

    return-void
.end method

.method public setMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onMoveOverstepDistanceListener:Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;

    return-void
.end method

.method public setOnCheckedCountListener(Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onCheckedCountListener:Lcom/ido/life/customview/recyclerview/SortDragAdapter$OnCheckedLimitedListener;

    return-void
.end method

.method public setRealDelete(Z)V
    .locals 0

    .line 139
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->mRealDelete:Z

    return-void
.end method

.method public setSortStatue(Z)V
    .locals 0

    .line 190
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->isSortStatue:Z

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->notifyDataSetChanged()V

    return-void
.end method
