.class public final Lcom/ido/life/module/home/trend/TrendAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TrendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/trend/TrendAdapter$Companion;,
        Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/trend/BaseTrendViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001a\u001bB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0019\u001a\u00020\u0013H\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/trend/BaseTrendViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getDataList",
        "()Ljava/util/List;",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "getItemCount",
        "ItemBean",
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
.field public static final Companion:Lcom/ido/life/module/home/trend/TrendAdapter$Companion;

.field public static final HEADER:I = 0x1

.field public static final RECENT_CHANGE:I = 0x2

.field public static final RECENT_STABLE:I = 0x3


# instance fields
.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/trend/TrendAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/trend/TrendAdapter;->Companion:Lcom/ido/life/module/home/trend/TrendAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->dataList:Ljava/util/List;

    .line 78
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendAdapter;->onBindViewHolder(Lcom/ido/life/module/home/trend/BaseTrendViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/trend/BaseTrendViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    .line 95
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;->bindData(Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;)V

    .line 96
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/trend/TrendAdapter;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    instance-of v1, p1, Lcom/ido/life/module/home/trend/TrendViewHolder;

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    .line 97
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getType()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->dataList:Ljava/util/List;

    add-int/lit8 v6, p2, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getType()I

    move-result v5

    if-eq v4, v5, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/trend/TrendViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMTvGroupTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 98
    :cond_1
    :goto_0
    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/home/trend/TrendViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMTvGroupTitle()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMTvGroupTitle()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getType()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2

    .line 101
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMTvGroupTitle()Landroid/widget/TextView;

    move-result-object v0

    const v6, 0x7f13130e

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p1, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f07056d

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMTvGroupTitle()Landroid/widget/TextView;

    move-result-object v0

    const v6, 0x7f131310

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p1, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070636

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 108
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMTvGroupTitle()Landroid/widget/TextView;

    move-result-object v0

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    :goto_2
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/trend/TrendViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendViewHolder;->getMSpaceView()Landroid/widget/Space;

    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendAdapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p2, v4, :cond_3

    move v1, v3

    .line 112
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/Space;->setVisibility(I)V

    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/trend/TrendAdapter;->getItemViewType(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    instance-of v0, p1, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;

    if-eqz v0, :cond_5

    .line 115
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 116
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->getMImgIcon()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f100a38

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    :cond_5
    :goto_3
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/trend/TrendAdapter;->getItemViewType(I)I

    move-result p2

    if-ne p2, v2, :cond_6

    instance-of p2, p1, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;

    if-eqz p2, :cond_6

    .line 120
    check-cast p1, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->getMLayTop()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthTrendDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/theme/ColorUtil;->setViewColorNew(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/trend/BaseTrendViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/trend/BaseTrendViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 82
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;

    .line 83
    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d070f

    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p1, p2}, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;

    goto :goto_0

    .line 88
    :cond_0
    new-instance p1, Lcom/ido/life/module/home/trend/TrendViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d0710

    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/ido/life/module/home/trend/TrendViewHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;

    :goto_0
    return-object p1
.end method
