.class public final Lcom/ido/life/customview/HistoryNewLoadStateView;
.super Landroid/widget/LinearLayout;
.source "HistoryNewLoadStateView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/customview/HistoryNewLoadStateView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "animationDrawable",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "mBinding",
        "Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;",
        "showDataSyncing",
        "",
        "hideDataSyncing",
        "setLoadingTint",
        "color",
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
.field private animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const v1, 0x7f0d051d

    invoke-static {p1, v1, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    .line 28
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result p1

    .line 29
    iget-object p2, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->imgSyncStateLoadingNew:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const v0, 0x7f080092

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->imgSyncStateLoadingNew:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->imgSyncStateLoadingNew:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    iput-object p2, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 32
    iget-object p2, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final hideDataSyncing()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->imgSyncStateLoadingNew:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_2
    return-void
.end method

.method public final setLoadingTint(I)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->imgSyncStateLoadingNew:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final showDataSyncing()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->imgSyncStateLoadingNew:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->mBinding:Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryDataLoadStateNewLayoutBinding;->tvHomeDataSnc:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/HistoryNewLoadStateView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_3
    return-void
.end method
