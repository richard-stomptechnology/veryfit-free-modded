.class public final Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "HomeRecommendedActionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B1\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0002H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "data",
        "",
        "itemWidth",
        "",
        "isFromHome",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;IZ)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getItemWidth",
        "()I",
        "setItemWidth",
        "(I)V",
        "()Z",
        "setFromHome",
        "(Z)V",
        "MAX_COUNT",
        "convert",
        "",
        "holder",
        "item",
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
.field private final MAX_COUNT:I

.field private isFromHome:Z

.field private itemWidth:I

.field private final mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$ocO0TgU_8Wpi8tx4phhIFBN1ltw(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->convert$lambda$0(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d069d

    .line 23
    invoke-direct {p0, v0, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->mContext:Landroid/content/Context;

    .line 26
    iput p3, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->itemWidth:I

    .line 27
    iput-boolean p4, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->isFromHome:Z

    const/4 p1, 0x3

    .line 35
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->MAX_COUNT:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IZ)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;Landroid/view/View;)V
    .locals 0

    .line 53
    sget-object p2, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;->getId()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const v1, 0x7f0a0790

    .line 38
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 39
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByExercise()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v2, 0x7f0a1a8e

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 42
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 43
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v4, 0x7f0a1a62

    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 44
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->isFromHome:Z

    xor-int/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0f68

    .line 45
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a116b

    .line 46
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 47
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v5, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v4, v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v3, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 48
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    iget v4, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->itemWidth:I

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 50
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const v1, 0x7f0a02c3

    .line 52
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;->getDataList()Ljava/util/List;

    move-result-object p2

    .line 56
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 57
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget v3, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->MAX_COUNT:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    .line 59
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/course/model/CourseData;

    if-nez v3, :cond_2

    goto :goto_2

    .line 61
    :cond_2
    sget-object v4, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    .line 62
    iget-object v5, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->mContext:Landroid/content/Context;

    .line 63
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v6

    .line 61
    invoke-virtual {v4, v5, v6, v3}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->createActionView(Landroid/content/Context;ILcom/ido/life/module/sport/course/model/CourseData;)Landroid/view/View;

    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;)V

    return-void
.end method

.method public final getItemWidth()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->itemWidth:I

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final isFromHome()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->isFromHome:Z

    return v0
.end method

.method public final setFromHome(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->isFromHome:Z

    return-void
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->itemWidth:I

    return-void
.end method
