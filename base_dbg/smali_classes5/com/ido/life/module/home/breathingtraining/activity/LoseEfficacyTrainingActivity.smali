.class public final Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "LoseEfficacyTrainingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/ILoseEfficacyTrainingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/LoseEfficacyTrainingPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/ILoseEfficacyTrainingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u000bH\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0018\u0010\u001c\u001a\u00020\u00152\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0017R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/LoseEfficacyTrainingPresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/ILoseEfficacyTrainingView;",
        "<init>",
        "()V",
        "mTrainingList",
        "",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "mPageId",
        "",
        "mPageSize",
        "mAdapter",
        "Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "getData",
        "initList",
        "onTrainingSuccess",
        "result",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mPageId:I

.field private final mPageSize:I

.field private final mTrainingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$V1bYxbNAQTnAiP5pMcKEYiNMh-8(Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mTrainingList:Ljava/util/List;

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mPageId:I

    const/16 v0, 0x32

    .line 26
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mPageSize:I

    .line 31
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getData()V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/LoseEfficacyTrainingPresenter;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/LoseEfficacyTrainingPresenter;->getLoseBreatheTrainList(II)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;

    return-object v0
.end method

.method private final initList()V
    .locals 3

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;
    .locals 1

    .line 32
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mTrainingList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00da

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->initList()V

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131d1b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10029e

    goto :goto_0

    :cond_0
    const v0, 0x7f10029d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f131a52

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onTrainingSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;)V"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mTrainingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->mTrainingList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/adapter/LoseEfficacyTrainingAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyTrainingBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
