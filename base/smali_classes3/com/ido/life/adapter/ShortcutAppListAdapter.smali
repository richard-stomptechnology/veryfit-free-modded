.class public final Lcom/ido/life/adapter/ShortcutAppListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShortcutAppListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;,
        Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002()B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012&\u0010\u0005\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u0006j\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u0001`\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u0018\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J\u001c\u0010\u001c\u001a\u00020\u001d2\n\u0010\u001e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0017H\u0016J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u0017H\u0002J\u0010\u0010\"\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u0017H\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020\u0017H\u0002J\u0016\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\u001f\u001a\u00020\u0017J\u0008\u0010\'\u001a\u00020\u0017H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR1\u0010\u0005\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u0006j\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u0001`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/adapter/ShortcutAppListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/data/cache/ShortcutAppWrapper;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/ArrayList;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/ArrayList;",
        "onItemClickListener",
        "Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;)V",
        "mBottomMargin",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "isLastInGroup",
        "",
        "isFirstInGroup",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "resId",
        "getItem",
        "getItemCount",
        "ContentViewHolder",
        "OnItemClickListener",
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
.field private final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;>;"
        }
    .end annotation
.end field

.field private mBottomMargin:I

.field private final mContext:Landroid/content/Context;

.field private onItemClickListener:Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->mContext:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    const/high16 p1, 0x42480000    # 50.0f

    .line 34
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->mBottomMargin:I

    return-void
.end method

.method private final getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private final isFirstInGroup(I)Z
    .locals 4

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->getItem(I)Lcom/ido/life/data/cache/ShortcutAppWrapper;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 91
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method private final isLastInGroup(I)Z
    .locals 4

    .line 79
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->getItem(I)Lcom/ido/life/data/cache/ShortcutAppWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 80
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne p1, v2, :cond_2

    return v3

    .line 84
    :cond_2
    iget-object v2, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    add-int/2addr p1, v3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getType()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getType()I

    move-result p1

    if-ne v0, p1, :cond_3

    move v1, v3

    :cond_3
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method


# virtual methods
.method public final getItem(I)Lcom/ido/life/data/cache/ShortcutAppWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->onItemClickListener:Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->getItem(I)Lcom/ido/life/data/cache/ShortcutAppWrapper;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 47
    sget-object v1, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {v2}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppInfo(I)Lkotlin/Pair;

    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getTvShortcutAppName()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getIvShortcutAppIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    :cond_1
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isFirstInGroup(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isLastInGroup(I)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isFirstInGroup(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    move v1, v3

    .line 52
    :goto_0
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isFirstInGroup(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isLastInGroup(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f08022a

    goto :goto_1

    .line 54
    :cond_5
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isFirstInGroup(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f080227

    goto :goto_1

    .line 56
    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->isLastInGroup(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x7f080228

    goto :goto_1

    :cond_7
    const v4, 0x7f080229

    .line 61
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getRlContent()Landroid/widget/RelativeLayout;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-direct {p0, v4}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getTvGroupTitle()Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x8

    if-eqz v4, :cond_a

    if-eqz v1, :cond_9

    move v6, v3

    goto :goto_2

    :cond_9
    move v6, v5

    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getTvGroupTitle()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v1, :cond_b

    .line 64
    sget-object v1, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getType()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppGroupName(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-string v1, ""

    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    .line 63
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_c
    iget-object v1, p1, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 68
    iget v4, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    .line 69
    iget v6, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    .line 70
    iget v7, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->getItemCount()I

    move-result v8

    sub-int/2addr v8, v2

    if-ne p2, v8, :cond_d

    iget p2, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->mBottomMargin:I

    goto :goto_4

    :cond_d
    move p2, v3

    .line 67
    :goto_4
    invoke-virtual {v1, v4, v6, v7, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    .line 73
    iget-object p2, p1, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getIvAdd()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isAlreadyAdd()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_5

    :cond_e
    move v3, v5

    :goto_5
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_f
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p2, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;

    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d06cd

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;-><init>(Lcom/ido/life/adapter/ShortcutAppListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter;->onItemClickListener:Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;

    return-void
.end method
