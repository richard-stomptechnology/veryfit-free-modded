.class public final Lcom/ido/life/module/sport/start/StartSportAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "StartSportAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/start/StartSportAdapter$Companion;,
        Lcom/ido/life/module/sport/start/StartSportAdapter$FooterVH;,
        Lcom/ido/life/module/sport/start/StartSportAdapter$HeaderVH;,
        Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u001e\u001f !B)\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0012H\u0016J\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u0012H\u0002J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u0012H\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/sport/start/StartSportAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onEditClick",
        "Lkotlin/Function0;",
        "",
        "onSportItemClick",
        "Lkotlin/Function1;",
        "Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "items",
        "",
        "Lcom/ido/life/module/sport/start/StartSportUiItem;",
        "submitList",
        "newItems",
        "",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "isFirstInGroup",
        "",
        "isLastInGroup",
        "HeaderVH",
        "ItemVH",
        "FooterVH",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/ido/life/module/sport/start/StartSportAdapter$Companion;

.field private static final VIEW_TYPE_FOOTER:I = 0x3

.field private static final VIEW_TYPE_HEADER:I = 0x1

.field private static final VIEW_TYPE_ITEM:I = 0x2


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/start/StartSportUiItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onEditClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSportItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/start/StartSportAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/start/StartSportAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/start/StartSportAdapter;->Companion:Lcom/ido/life/module/sport/start/StartSportAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEditClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSportItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->onEditClick:Lkotlin/jvm/functions/Function0;

    .line 17
    iput-object p2, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->onSportItemClick:Lkotlin/jvm/functions/Function1;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    return-void
.end method

.method private final isFirstInGroup(I)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    xor-int/2addr p1, v0

    return p1
.end method

.method private final isLastInGroup(I)Z
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    return v1

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    xor-int/2addr p1, v1

    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/start/StartSportUiItem;

    .line 36
    instance-of v0, p1, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    .line 38
    :cond_1
    instance-of p1, p1, Lcom/ido/life/module/sport/start/StartSportUiItem$FooterHint;

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    :goto_0
    return p1

    .line 35
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/start/StartSportUiItem;

    .line 53
    instance-of v1, v0, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ido/life/module/sport/start/StartSportAdapter$HeaderVH;

    check-cast v0, Lcom/ido/life/module/sport/start/StartSportUiItem$Header;

    iget-object p2, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->onEditClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/sport/start/StartSportAdapter$HeaderVH;->bind(Lcom/ido/life/module/sport/start/StartSportUiItem$Header;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 54
    :cond_0
    instance-of v1, v0, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;

    .line 55
    check-cast v0, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;

    .line 56
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/start/StartSportAdapter;->isFirstInGroup(I)Z

    move-result v1

    .line 57
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/start/StartSportAdapter;->isLastInGroup(I)Z

    move-result p2

    .line 58
    iget-object v2, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->onSportItemClick:Lkotlin/jvm/functions/Function1;

    .line 54
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->bind(Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;ZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 60
    :cond_1
    instance-of p2, v0, Lcom/ido/life/module/sport/start/StartSportUiItem$FooterHint;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/ido/life/module/sport/start/StartSportAdapter$FooterVH;

    check-cast v0, Lcom/ido/life/module/sport/start/StartSportUiItem$FooterHint;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/start/StartSportAdapter$FooterVH;->bind(Lcom/ido/life/module/sport/start/StartSportUiItem$FooterHint;)V

    :goto_0
    return-void

    .line 52
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    .line 44
    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    .line 47
    new-instance p2, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;

    const v1, 0x7f0d06fe

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;-><init>(Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 46
    :cond_0
    new-instance p2, Lcom/ido/life/module/sport/start/StartSportAdapter$FooterVH;

    const v1, 0x7f0d06fc

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/start/StartSportAdapter$FooterVH;-><init>(Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 45
    :cond_1
    new-instance p2, Lcom/ido/life/module/sport/start/StartSportAdapter$HeaderVH;

    const v1, 0x7f0d06fd

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/start/StartSportAdapter$HeaderVH;-><init>(Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/start/StartSportUiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportAdapter;->notifyDataSetChanged()V

    return-void
.end method
