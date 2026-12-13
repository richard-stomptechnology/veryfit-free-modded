.class public final Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "BreathingTrainingEntranceFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0012\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\u00142\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0017R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mTrainingList",
        "",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initView",
        "initData",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onTrainingRecommendResult",
        "result",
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
.field private final mAdapter$delegate:Lkotlin/Lazy;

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
.method public static synthetic $r8$lambda$MiZ4KnNAwAvT2w9QprrXbK-YvxU(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k25JwAhNxO-cm0oNb2KotFhGgpU(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->initData$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 32
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mAdapter$delegate:Lkotlin/Lazy;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mTrainingList:Ljava/util/List;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.home.breathingtraining.bean.BreathingTrainingItemBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 69
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p1, "mActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;
    .locals 4

    .line 33
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mTrainingList:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0492

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    const/high16 v2, 0x42ba0000    # 93.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->setItemWidth(I)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;

    const/4 v1, 0x1

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;->getRecommendTrainList(II)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 49
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->tvTrainingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131120

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->tvTrainingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131423

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->llTrainingTitle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a11e3

    if-ne p1, v0, :cond_2

    .line 77
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 41
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->llTrainingEntrance:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onTrainingRecommendResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mTrainingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->mTrainingList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
