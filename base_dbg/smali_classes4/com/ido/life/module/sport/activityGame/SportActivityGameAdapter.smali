.class public final Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportActivityGameAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0016\u0010\u001b\u001a\u00020\u001c2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010J\u0018\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001aH\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u000e\u0010\"\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u001aR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickSportActivityListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickSportActivityListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V",
        "list",
        "",
        "Lcom/ido/life/bean/SportActivityBannerBean;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "updateData",
        "",
        "newDataList",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "getItem",
        "ViewHolderTitle",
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
.field private final activity:Landroid/app/Activity;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/SportActivityBannerBean;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SportActivityBannerBean;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickSportActivityListener;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    check-cast p1, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SportActivityBannerBean;

    .line 49
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerBlock()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;

    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getTvTitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseMenuAndCompetitionTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string v2, "getExerciseBannerList(...)"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getPromotionType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getImageMore()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getTvMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getImageMore()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getTvMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getImageMore()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getTvMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->bind(Ljava/util/List;I)V

    .line 62
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;->getImageTitleLeftIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByExercise()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->setTitleLeftSrc(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p2, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d09ab

    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter$ViewHolderTitle;-><init>(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

    return-void
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 41
    :cond_3
    new-instance v0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$Callback;

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    .line 43
    move-object p1, p0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 37
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->list:Ljava/util/List;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void
.end method
