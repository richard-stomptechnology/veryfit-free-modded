.class public final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "ChartDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showUserSelectPop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "t",
        "position",
        "",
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
.field final synthetic $accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;->$accountList:Ljava/util/List;

    .line 3782
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d068c

    .line 3781
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 6

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3791
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0822

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 3792
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a2131

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3793
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0fd5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 3794
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;->$accountList:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 3795
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v2

    const-wide/16 v4, -0x3e8

    cmp-long v2, v2, v4

    const-string v3, ""

    if-nez v2, :cond_0

    const v2, 0x7f1000b4

    .line 3796
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3797
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    .line 3798
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 3801
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const v4, 0x7f100236

    .line 3802
    invoke-static {p2, v2, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 3808
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3809
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    const p2, 0x7f13169e

    .line 3810
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3812
    :cond_4
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3814
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;->$accountList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p3, p2, :cond_5

    const/16 p2, 0x8

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    .line 3813
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 3781
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method
