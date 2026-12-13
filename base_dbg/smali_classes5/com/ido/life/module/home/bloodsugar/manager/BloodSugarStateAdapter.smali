.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "BloodSugarStateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0008H\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        "activity",
        "Landroid/content/Context;",
        "lists",
        "",
        "selectPosition",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;I)V",
        "getSelectPosition",
        "()I",
        "setSelectPosition",
        "(I)V",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "info",
        "position",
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
.field private selectPosition:I


# direct methods
.method public static synthetic $r8$lambda$_l5iAK9_NL4L-Ox1W6Qzjcr6bno(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;Landroid/widget/LinearLayout;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->convert$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;Landroid/widget/LinearLayout;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lists"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0586

    .line 21
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 22
    iput p3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->selectPosition:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;Landroid/widget/LinearLayout;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;ILandroid/view/View;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->mOnItemClickListener:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;->onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;I)V
    .locals 6

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0a0166

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a1dec

    .line 34
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0d9a

    .line 35
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/LinearLayout;

    .line 36
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarStateIcon(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result v3

    const v4, 0x7f0800df

    const v5, 0x7f08018f

    if-eqz v3, :cond_1

    .line 38
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 43
    :goto_0
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 51
    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 63
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    new-instance p2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v2, p1, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;Landroid/widget/LinearLayout;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V

    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;I)V

    return-void
.end method

.method public final getSelectPosition()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->selectPosition:I

    return v0
.end method

.method public final setSelectPosition(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->selectPosition:I

    return-void
.end method
