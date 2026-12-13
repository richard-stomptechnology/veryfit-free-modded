.class public final Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ExportHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$Companion;,
        Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;,
        Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$LoadMoreViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExportHistoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportHistoryAdapter.kt\ncom/ido/life/module/user/set/export/ExportHistoryAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n363#2,7:225\n*S KotlinDebug\n*F\n+ 1 ExportHistoryAdapter.kt\ncom/ido/life/module/user/set/export/ExportHistoryAdapter\n*L\n137#1:225,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003%&\'B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0014\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014J\u0014\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014J\u000e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\tJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0016J\u0018\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0019H\u0016J\u0018\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0019H\u0016J\u0008\u0010\"\u001a\u00020\u0019H\u0016J\u0006\u0010#\u001a\u00020\u0012J\u0006\u0010$\u001a\u00020\u0012R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "items",
        "",
        "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
        "isLoading",
        "",
        "isLoading$app_foreignLive",
        "()Z",
        "setLoading$app_foreignLive",
        "(Z)V",
        "footerText",
        "",
        "kotlin.jvm.PlatformType",
        "setData",
        "",
        "newItems",
        "",
        "addData",
        "setLoading",
        "loading",
        "getLoadMoreIndex",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "getItemCount",
        "addLoadMoreItem",
        "removeLoadMoreItem",
        "Companion",
        "DayCardViewHolder",
        "LoadMoreViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$Companion;

.field private static final TYPE_DAY_CARD:I = 0x0

.field private static final TYPE_LOAD_MORE:I = 0x1


# instance fields
.field private footerText:Ljava/lang/String;

.field private isLoading:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->Companion:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    const v0, 0x7f130ca4

    .line 102
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->footerText:Ljava/lang/String;

    return-void
.end method

.method private final getLoadMoreIndex()I
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    .line 226
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 227
    check-cast v2, Lcom/ido/life/module/user/set/export/model/ExportListItem;

    .line 137
    instance-of v2, v2, Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method


# virtual methods
.method public final addData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->removeLoadMoreItem()V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 120
    iget-object v1, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final addLoadMoreItem()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;

    if-nez v0, :cond_1

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;->INSTANCE:Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/export/model/ExportListItem;

    .line 142
    instance-of v0, p1, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 143
    :cond_0
    instance-of p1, p1, Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    return p1

    .line 141
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final isLoading$app_foreignLive()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->isLoading:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/set/export/model/ExportListItem;

    .line 164
    instance-of v0, p2, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    if-eqz v0, :cond_0

    .line 165
    check-cast p1, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;

    check-cast p2, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;

    invoke-virtual {p2}, Lcom/ido/life/module/user/set/export/model/ExportListItem$DayCardItem;->getGroup()Lcom/ido/life/module/user/set/export/model/ExportDateGroup;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->bind(Lcom/ido/life/module/user/set/export/model/ExportDateGroup;)V

    goto :goto_0

    .line 167
    :cond_0
    instance-of p2, p2, Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;

    if-eqz p2, :cond_1

    .line 168
    check-cast p1, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$LoadMoreViewHolder;

    iget-boolean p2, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->isLoading:Z

    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->footerText:Ljava/lang/String;

    const-string v1, "footerText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$LoadMoreViewHolder;->bind(ZLjava/lang/String;)V

    :goto_0
    return-void

    .line 163
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    const p2, 0x7f0d05e4

    .line 155
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 156
    new-instance p2, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$LoadMoreViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 158
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const p2, 0x7f0d05e3

    .line 151
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 152
    new-instance p2, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final removeLoadMoreItem()V
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/user/set/export/model/ExportListItem$LoadMoreItem;

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->isLoading:Z

    if-eq v0, p1, :cond_0

    .line 126
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->isLoading:Z

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->getLoadMoreIndex()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 130
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final setLoading$app_foreignLive(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->isLoading:Z

    return-void
.end method
