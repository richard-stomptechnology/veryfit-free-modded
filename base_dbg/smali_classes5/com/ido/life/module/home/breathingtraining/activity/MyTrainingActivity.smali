.class public final Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyTrainingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IMyTrainingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyTrainingBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/MyTrainingPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IMyTrainingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u000bH\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0018\u0010\u001a\u001a\u00020\u00152\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0017R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyTrainingBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/MyTrainingPresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IMyTrainingView;",
        "<init>",
        "()V",
        "mTrainingList",
        "",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "mPageId",
        "",
        "mPageSize",
        "mAdapter",
        "Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initListening",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;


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
.method public static synthetic $r8$lambda$BPfwtHKU4oPMH5ytyQxeaq5cLRM(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->initList$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QayDc-jedyejLz516nHZXQZGN-Q(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->initListening$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kE7Y4qkteq7w9lDb1V_yI9w41Aw(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mTrainingList:Ljava/util/List;

    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mPageId:I

    const/16 v0, 0x32

    .line 29
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mPageSize:I

    .line 34
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getData()V
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/MyTrainingPresenter;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/MyTrainingPresenter;->getMyBreatheTrainList(II)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;

    return-object v0
.end method

.method private final initList()V
    .locals 5

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initList$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.home.breathingtraining.bean.BreathingTrainingItemBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 81
    sget-object p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result p1

    invoke-virtual {p2, p0, p3, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;Landroid/view/View;)V
    .locals 0

    .line 61
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/LoseEfficacyTrainingActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;
    .locals 1

    .line 35
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mTrainingList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0111

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->initList()V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getData()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->footMyTrainingLayout:Lcom/ido/life/databinding/FootMyTrainingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FootMyTrainingLayoutBinding;->tvFailureTraining:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319d0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/high16 v0, 0x7f100000

    .line 45
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->footMyTrainingLayout:Lcom/ido/life/databinding/FootMyTrainingLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FootMyTrainingLayoutBinding;->tvFailureTraining:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10029e

    goto :goto_0

    :cond_1
    const v1, 0x7f10029d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131a52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onTrainingSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mTrainingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->mTrainingList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/adapter/MyTrainingAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyTrainingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyTrainingBinding;->clParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
