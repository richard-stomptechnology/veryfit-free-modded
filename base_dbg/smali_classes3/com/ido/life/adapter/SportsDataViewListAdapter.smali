.class public final Lcom/ido/life/adapter/SportsDataViewListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportsDataViewListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001%B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001c\u0010\u0019\u001a\u00020\u001a2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u0018H\u0002J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u0018H\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001eH\u0002J\u0008\u0010#\u001a\u00020\u0018H\u0016J\u0010\u0010$\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001c\u001a\u00020\u0018R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/adapter/SportsDataViewListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "isLastInGroup",
        "",
        "isFirstInGroup",
        "getTitle",
        "",
        "available",
        "getItemCount",
        "getItem",
        "ViewHolder",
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

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

    return-void
.end method

.method private final getTitle(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f13126c

    goto :goto_0

    :cond_0
    const p1, 0x7f131295

    .line 87
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final isFirstInGroup(I)Z
    .locals 4

    .line 80
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 83
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sub-int/2addr p1, v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method private final isLastInGroup(I)Z
    .locals 4

    .line 71
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 72
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne p1, v2, :cond_2

    return v3

    .line 76
    :cond_2
    iget-object v2, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

    if-eqz v2, :cond_3

    add-int/2addr p1, v3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result p1

    if-ne v0, p1, :cond_3

    move v1, v3

    :cond_3
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/MotionTypeBean;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    :cond_1
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 41
    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconSer()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconSer()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 44
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result v2

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    if-lez v2, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result v2

    goto :goto_3

    :cond_8
    const v2, 0x7f1006e0

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    :cond_9
    :goto_4
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->isFirstInGroup(I)Z

    move-result v1

    .line 47
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->isLastInGroup(I)Z

    move-result v2

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_b

    if-eqz v1, :cond_a

    move v5, v3

    goto :goto_5

    :cond_a
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result v6

    if-ne v6, v5, :cond_c

    move v6, v5

    goto :goto_6

    :cond_c
    move v6, v3

    :goto_6
    invoke-direct {p0, v6}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->getTitle(Z)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    const/high16 v4, 0x42000000    # 32.0f

    const/16 v6, 0xc

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getLay_content()Landroid/widget/RelativeLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v6, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz p2, :cond_11

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_11

    iget-object v1, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getLay_content()Landroid/widget/RelativeLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v6, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    if-eqz p2, :cond_11

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_11

    iget-object v1, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->context:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_7

    :cond_f
    if-eqz v2, :cond_10

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getLay_content()Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p2, v6, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_7

    .line 63
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getLay_content()Landroid/widget/RelativeLayout;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 65
    :cond_11
    :goto_7
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getLay_content()Landroid/widget/RelativeLayout;

    move-result-object p2

    if-eqz p2, :cond_14

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result v1

    if-ne v1, v5, :cond_12

    move v1, v5

    goto :goto_8

    :cond_12
    move v1, v3

    :goto_8
    if-eqz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_13
    const v1, 0x3ecccccd    # 0.4f

    :goto_9
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 66
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;->getLay_content()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_16

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result p2

    if-ne p2, v5, :cond_15

    move v3, v5

    :cond_15
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    :cond_16
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p2, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;

    .line 32
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d06fb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/SportsDataViewListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method
