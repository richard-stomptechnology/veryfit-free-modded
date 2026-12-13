.class public final Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportsDataViewDetailListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;,
        Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0002<=B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010.\u001a\u00060\u0002R\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u0010\t\u001a\u00020\nH\u0016J\u001c\u00101\u001a\u0002022\n\u00103\u001a\u00060\u0002R\u00020\u00002\u0006\u00104\u001a\u00020\nH\u0016J\u0008\u00105\u001a\u00020\nH\u0002J\u0008\u00106\u001a\u00020\nH\u0016J\u0010\u00107\u001a\u0004\u0018\u00010\u00082\u0006\u00104\u001a\u00020\nJ\u0018\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\nH\u0016J\u0010\u0010;\u001a\u0002022\u0006\u00104\u001a\u00020\nH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010,\u001a\u00020&2\u0006\u0010+\u001a\u00020&@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        "viewType",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;I)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "getViewType",
        "()I",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onItemMoveListener",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "getOnItemMoveListener",
        "()Lcom/ido/life/customview/OnItemMoveListener;",
        "setOnItemMoveListener",
        "(Lcom/ido/life/customview/OnItemMoveListener;)V",
        "onStartDragListener",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "getOnStartDragListener",
        "()Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "setOnStartDragListener",
        "(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V",
        "enable",
        "",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "value",
        "isEdit",
        "setEdit",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getDeleteOrAddIcon",
        "getItemCount",
        "getItem",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "ViewHolder",
        "ViewType",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private enable:Z

.field private isEdit:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

.field private final viewType:I


# direct methods
.method public static synthetic $r8$lambda$Oz_xAw-hCPY7YAgdP5UHUSEO-fo(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->context:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->list:Ljava/util/List;

    .line 24
    iput p3, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->viewType:I

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->enable:Z

    return-void
.end method

.method private final getDeleteOrAddIcon()I
    .locals 2

    .line 70
    iget v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->viewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 71
    iget-boolean v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->enable:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1004af

    goto :goto_0

    :cond_0
    const v0, 0x7f1004b0

    goto :goto_0

    .line 76
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->enable:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1004ad

    goto :goto_0

    :cond_2
    const v0, 0x7f1004ae

    :goto_0
    return v0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 60
    iget-object p0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->enable:Z

    return v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/SportsDataViewDetailBean;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SportsDataViewDetailBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->viewType:I

    return v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    :cond_0
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->getItem(I)Lcom/ido/life/bean/SportsDataViewDetailBean;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/bean/SportsDataViewDetailBean;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getIvAddOrDelete()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->getDeleteOrAddIcon()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getIvAddOrDelete()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->enable:Z

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_5

    .line 55
    iget-boolean v2, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->isEdit:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->viewType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    move v2, v0

    goto :goto_0

    :cond_4
    move v2, v1

    .line 54
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getIvAddOrDelete()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-boolean v2, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->isEdit:Z

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    :cond_7
    iget-boolean p2, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->isEdit:Z

    if-eqz p2, :cond_8

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    .line 65
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p2, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;

    .line 41
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d06fa

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->isEdit:Z

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->enable:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
