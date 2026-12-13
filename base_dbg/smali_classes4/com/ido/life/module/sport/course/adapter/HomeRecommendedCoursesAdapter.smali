.class public final Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "HomeRecommendedCoursesAdapter.kt"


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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B1\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0002H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "data",
        "",
        "itemWidth",
        "",
        "ratio",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;IF)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getItemWidth",
        "()I",
        "setItemWidth",
        "(I)V",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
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

.field private itemWidth:I

.field private final mContext:Landroid/content/Context;

.field private ratio:F


# direct methods
.method public static synthetic $r8$lambda$4djaBwByUTGvQK50b_AARiz7rog(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->convert$lambda$0(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;IF)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d069f

    .line 21
    invoke-direct {p0, v0, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->mContext:Landroid/content/Context;

    .line 24
    iput p3, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->itemWidth:I

    .line 25
    iput p4, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->ratio:F

    const/4 p1, 0x3

    .line 34
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->MAX_COUNT:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IF)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;Landroid/view/View;)V
    .locals 0

    .line 45
    sget-object p2, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;->getId()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const v1, 0x7f0a0790

    .line 37
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 38
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByExercise()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a1a8e

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 41
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0f68

    .line 42
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const v1, 0x7f0a02c3

    .line 44
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;->getDataList()Ljava/util/List;

    move-result-object p2

    .line 48
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 49
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->MAX_COUNT:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 51
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ido/life/module/sport/course/model/CourseData;

    if-nez v7, :cond_1

    goto :goto_1

    .line 53
    :cond_1
    sget-object v4, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    .line 54
    iget-object v5, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->mContext:Landroid/content/Context;

    .line 55
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v6

    .line 57
    iget v8, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->itemWidth:I

    .line 58
    iget v9, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->ratio:F

    .line 53
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->createCourseView(Landroid/content/Context;ILcom/ido/life/module/sport/course/model/CourseData;IF)Landroid/view/View;

    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;)V

    return-void
.end method

.method public final getItemWidth()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->itemWidth:I

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getRatio()F
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->ratio:F

    return v0
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->itemWidth:I

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedCoursesAdapter;->ratio:F

    return-void
.end method
