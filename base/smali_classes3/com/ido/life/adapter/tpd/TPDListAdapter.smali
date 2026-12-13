.class public abstract Lcom/ido/life/adapter/tpd/TPDListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TPDListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/tpd/TPDListAdapter$Companion;,
        Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/tpd/TPDItemVH;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTPDListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPDListAdapter.kt\ncom/ido/life/adapter/tpd/TPDListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1915#2:260\n1915#2,2:261\n1916#2:263\n1915#2,2:264\n*S KotlinDebug\n*F\n+ 1 TPDListAdapter.kt\ncom/ido/life/adapter/tpd/TPDListAdapter\n*L\n57#1:260\n59#1:261,2\n57#1:263\n98#1:264,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008&\u0018\u0000 :2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00029:B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u0019\u001a\u00020\u0017J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004J\u000e\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\tJ\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J\u0010\u0010\u001e\u001a\u00020\u00172\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0016\u0010!\u001a\u00020\u00172\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010#J\u0008\u0010$\u001a\u00020\u0017H\u0002J\u0016\u0010%\u001a\u00020\u00172\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010#J\u0006\u0010\'\u001a\u00020\u0017J\u0018\u0010(\u001a\u00020\u00022\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0011H\u0016J\u0018\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0011H\u0016J\u0010\u0010.\u001a\u00020\u00022\u0006\u0010)\u001a\u00020*H&J\u0010\u0010/\u001a\u00020\u00022\u0006\u0010)\u001a\u00020*H&J \u00100\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u0011H&J \u00101\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u00022\u0006\u00102\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0011H&J\u0008\u00103\u001a\u00020\u0011H\u0016J\u0010\u00104\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0011H\u0016J\u000e\u00105\u001a\u00020\u00172\u0006\u00106\u001a\u00020\u0011J\u0018\u00107\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J\u0006\u00108\u001a\u00020\u0017R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/TPDListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/tpd/TPDItemVH;",
        "items",
        "",
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "<init>",
        "(Ljava/util/List;)V",
        "value",
        "",
        "isEdit",
        "()Z",
        "setEdit",
        "(Z)V",
        "mOnSelectListener",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;",
        "mGroupItemList",
        "",
        "mGroupPosition",
        "mTotalChildCount",
        "mSelectedList",
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "setOnSelectChangeListener",
        "",
        "onClickListener",
        "selectAll",
        "getSelectedList",
        "select",
        "changeSelectStatus",
        "position",
        "addGroup",
        "groupItem",
        "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "addGroupList",
        "groupItemList",
        "",
        "calcTotalCount",
        "setGroupItemList",
        "integerList",
        "clearGroup",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "onCreateGroupViewHolder",
        "onCreateChildViewHolder",
        "onBindGroupViewHolder",
        "onBindChildViewHolder",
        "childItem",
        "getItemCount",
        "getItemViewType",
        "expand",
        "groupOrder",
        "action",
        "removeSelected",
        "OnSelectChangeListener",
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
.field public static final CHILD:I = 0xf02

.field public static final Companion:Lcom/ido/life/adapter/tpd/TPDListAdapter$Companion;

.field public static final GROUP:I = 0xf01

.field private static final TAG:Ljava/lang/String; = "ExpandableRecyclerAdapter"


# instance fields
.field private isEdit:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mGroupItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupPosition:I

.field private mOnSelectListener:Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;

.field private mSelectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDChildItem;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalChildCount:I


# direct methods
.method public static synthetic $r8$lambda$XOEltGa_QYabSNQA8Bfbmag7oBM(Lcom/ido/life/adapter/tpd/TPDListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/adapter/tpd/TPDListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kmUvx9CUM4Dx438bs7hYBjlptUM(Lcom/ido/life/adapter/tpd/TPDListAdapter;Lcom/ido/life/adapter/tpd/TPDGroupItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/adapter/tpd/TPDListAdapter;Lcom/ido/life/adapter/tpd/TPDGroupItem;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/adapter/tpd/TPDListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/tpd/TPDListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->Companion:Lcom/ido/life/adapter/tpd/TPDListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mGroupItemList:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    return-void
.end method

.method private final action(Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V
    .locals 3

    .line 205
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->isExpand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->setExpand(Z)V

    .line 206
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getChildren()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    .line 211
    :cond_0
    iget-object p2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 212
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 213
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/tpd/TPDItem;

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDItem;->getType()I

    move-result v1

    const/16 v2, 0xf02

    if-ne v1, v2, :cond_1

    .line 215
    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.adapter.tpd.TPDChildItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/adapter/tpd/TPDChildItem;

    .line 216
    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDChildItem;->getGroup()Lcom/ido/life/adapter/tpd/TPDGroupItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 220
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final calcTotalCount()V
    .locals 3

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mTotalChildCount:I

    .line 98
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDItem;

    .line 99
    instance-of v2, v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    if-eqz v2, :cond_0

    .line 100
    iget v2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mTotalChildCount:I

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    invoke-virtual {v1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mTotalChildCount:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final changeSelectStatus(I)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/tpd/TPDItem;

    .line 71
    instance-of v1, v0, Lcom/ido/life/adapter/tpd/TPDChildItem;

    if-eqz v1, :cond_1

    .line 72
    move-object v1, v0

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDChildItem;

    invoke-virtual {v1}, Lcom/ido/life/adapter/tpd/TPDChildItem;->getSelected()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/adapter/tpd/TPDChildItem;->setSelected(Z)V

    .line 73
    invoke-virtual {v1}, Lcom/ido/life/adapter/tpd/TPDChildItem;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    iget-object v1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyItemChanged(I)V

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mOnSelectListener:Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;->onSelectChanged()V

    :cond_2
    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/adapter/tpd/TPDListAdapter;Lcom/ido/life/adapter/tpd/TPDGroupItem;ILandroid/view/View;)V
    .locals 0

    .line 136
    invoke-direct {p0, p1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->action(Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/adapter/tpd/TPDListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->changeSelectStatus(I)V

    return-void
.end method


# virtual methods
.method public final addGroup(Lcom/ido/life/adapter/tpd/TPDGroupItem;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addGroupList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
            ">;)V"
        }
    .end annotation

    .line 90
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    invoke-direct {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->calcTotalCount()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearGroup()V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mGroupItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final expand(I)V
    .locals 6

    .line 164
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 165
    iget-object v2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/adapter/tpd/TPDItem;

    .line 166
    invoke-virtual {v2}, Lcom/ido/life/adapter/tpd/TPDItem;->getType()I

    move-result v3

    const/16 v4, 0xf01

    if-ne v3, v4, :cond_0

    .line 167
    const-string/jumbo v3, "null cannot be cast to non-null type com.ido.life.adapter.tpd.TPDGroupItem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    .line 168
    invoke-virtual {v2}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 169
    iget-object v3, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getChildren()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v4, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    const/4 v3, 0x1

    .line 170
    invoke-virtual {v2, v3}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->setExpand(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 174
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/adapter/tpd/TPDItem;

    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/TPDItem;->getType()I

    move-result p1

    return p1
.end method

.method public final getSelectedList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDChildItem;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->isEdit:Z

    return v0
.end method

.method public abstract onBindChildViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;Lcom/ido/life/adapter/tpd/TPDChildItem;I)V
.end method

.method public abstract onBindGroupViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 12
    check-cast p1, Lcom/ido/life/adapter/tpd/TPDItemVH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->getItemViewType(I)I

    move-result v0

    .line 131
    iget-object v1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDItem;

    const/16 v2, 0xf01

    if-eq v0, v2, :cond_1

    const/16 v2, 0xf02

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.adapter.tpd.TPDChildItem"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDChildItem;

    .line 141
    invoke-virtual {p0, p1, v1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onBindChildViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;Lcom/ido/life/adapter/tpd/TPDChildItem;I)V

    .line 142
    iget-object p1, p1, Lcom/ido/life/adapter/tpd/TPDItemVH;->itemView:Landroid/view/View;

    new-instance v0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/adapter/tpd/TPDListAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 134
    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.adapter.tpd.TPDGroupItem"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    .line 135
    invoke-virtual {p0, p1, v1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onBindGroupViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V

    .line 136
    iget-object p1, p1, Lcom/ido/life/adapter/tpd/TPDItemVH;->itemView:Landroid/view/View;

    new-instance v0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/tpd/TPDListAdapter;Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public abstract onCreateChildViewHolder(Landroid/view/ViewGroup;)Lcom/ido/life/adapter/tpd/TPDItemVH;
.end method

.method public abstract onCreateGroupViewHolder(Landroid/view/ViewGroup;)Lcom/ido/life/adapter/tpd/TPDItemVH;
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/tpd/TPDItemVH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/tpd/TPDItemVH;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf01

    if-ne p2, v0, :cond_0

    .line 124
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;)Lcom/ido/life/adapter/tpd/TPDItemVH;

    move-result-object p1

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;)Lcom/ido/life/adapter/tpd/TPDItemVH;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final removeSelected()V
    .locals 5

    .line 224
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 225
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDItem;

    .line 227
    instance-of v2, v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    if-eqz v2, :cond_3

    .line 228
    check-cast v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    invoke-virtual {v1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 229
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/adapter/tpd/TPDChildItem;

    .line 231
    iget-object v4, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 235
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 238
    :cond_3
    instance-of v2, v1, Lcom/ido/life/adapter/tpd/TPDChildItem;

    if-eqz v2, :cond_0

    .line 239
    iget-object v2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 244
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->calcTotalCount()V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyDataSetChanged()V

    .line 246
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final selectAll()V
    .locals 2

    .line 48
    iget v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mTotalChildCount:I

    iget-object v1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->selectAll(Z)V

    return-void
.end method

.method public final selectAll(Z)V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/adapter/tpd/TPDItem;

    .line 58
    instance-of v2, v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    if-eqz v2, :cond_0

    .line 59
    check-cast v1, Lcom/ido/life/adapter/tpd/TPDGroupItem;

    invoke-virtual {v1}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getChildren()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/adapter/tpd/TPDChildItem;

    .line 60
    invoke-virtual {v2, p1}, Lcom/ido/life/adapter/tpd/TPDChildItem;->setSelected(Z)V

    if-eqz p1, :cond_1

    .line 61
    iget-object v3, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyDataSetChanged()V

    .line 66
    iget-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mOnSelectListener:Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;->onSelectChanged()V

    :cond_3
    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->isEdit:Z

    .line 16
    iget-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mSelectedList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setGroupItemList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mGroupItemList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setOnSelectChangeListener(Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter;->mOnSelectListener:Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;

    return-void
.end method
