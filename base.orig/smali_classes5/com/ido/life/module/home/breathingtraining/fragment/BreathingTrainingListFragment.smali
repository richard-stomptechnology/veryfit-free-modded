.class public final Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "BreathingTrainingListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;
.implements Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;",
        "Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001a\u001a\u00020\u0013H\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0014J\u0008\u0010\u001e\u001a\u00020\u001cH\u0002J\u0008\u0010\u001f\u001a\u00020\u001cH\u0002J\u0008\u0010 \u001a\u00020\u001cH\u0002J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0008\u0010#\u001a\u00020\u001cH\u0002J\u0008\u0010$\u001a\u00020\u0013H\u0016J\u0016\u0010%\u001a\u00020\u001c2\u000c\u0010&\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'H\u0016J\u0018\u0010(\u001a\u00020\u001c2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u0010H\u0017J\u0018\u0010+\u001a\u00020\u001c2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u0010H\u0016J\u0012\u0010,\u001a\u00020\u001c2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0010\u0010/\u001a\u00020\u001c2\u0006\u00100\u001a\u000201H\u0016J\u0008\u00102\u001a\u00020\u001cH\u0002R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;",
        "Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mTrainingAdapter",
        "Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;",
        "getMTrainingAdapter",
        "()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;",
        "mTrainingAdapter$delegate",
        "Lkotlin/Lazy;",
        "mTrainingList",
        "",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
        "mPageId",
        "",
        "mPageSize",
        "count",
        "mType",
        "mComponentId",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "getLayoutResId",
        "initData",
        "",
        "initView",
        "initEmptyView",
        "initRefresh",
        "onRefresh",
        "initBreatheAnimation",
        "getData",
        "initTrainingList",
        "getPageType",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onRecommendTrainingResult",
        "result",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "onBaseTrainingResult",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onVipHasAllProduct",
        "hasAll",
        "",
        "loadComplete",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;

.field public static final KEY_COMPONENT_ID:Ljava/lang/String; = "componentId"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private count:I

.field private mComponentId:I

.field private mPageId:I

.field private mPageSize:I

.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private final mTrainingAdapter$delegate:Lkotlin/Lazy;

.field private final mTrainingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$SIvTXRdzlk8GGl6ADOveTNbmasw(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initRefresh$lambda$1(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hueb3kj7PkL0BT8_m6bGbLdrvuQ(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initTrainingList$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i43AgEdYrNAXha-I3wzxjtbLIFM(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initRefresh$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q0BDHrPl3WiSAZakpYFp8a8aTwk(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initEmptyView$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u5JFmsrA8Y1_HuQBi-DoEy4YtaU(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 42
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingAdapter$delegate:Lkotlin/Lazy;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingList:Ljava/util/List;

    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageId:I

    const/16 v0, 0x1e

    .line 55
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageSize:I

    return-void
.end method

.method private final getData()V
    .locals 4

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageSize:I

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mComponentId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->getCouponApplyBreatheTrainList(III)V

    return-void
.end method

.method private final getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    return-object v0
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d0055

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 128
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 129
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initEmptyView()V
    .locals 2

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    const v1, 0x7f0a01da

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10012e

    goto :goto_0

    :cond_1
    const v1, 0x7f10012d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f13054c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Landroid/view/View;)V
    .locals 1

    .line 84
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 96
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getData()V

    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->onRefresh()V

    return-void
.end method

.method private static final initRefresh$lambda$1(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageId:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageId:I

    .line 104
    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->count:I

    if-lt v1, p1, :cond_0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getData()V

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private final initTrainingList()V
    .locals 3

    .line 145
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initTrainingList$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.home.breathingtraining.bean.BreathingTrainingSectionEntity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 152
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    .line 153
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "mActivity"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v2

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v3

    const-string p0, "getTrainingListBean(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 152
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final loadComplete()V
    .locals 2

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private static final mTrainingAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
    .locals 1

    .line 43
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(II)Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onRefresh()V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 118
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageId:I

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getData()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0493

    return v0
.end method

.method public getPageType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 178
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CURRENT_DOWN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_3

    .line 181
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->onRefresh()V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mType:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "componentId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mComponentId:I

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initTrainingList()V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initBreatheAnimation()V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initRefresh()V

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->initEmptyView()V

    return-void
.end method

.method public onBaseTrainingResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onRecommendTrainingResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;)V"
        }
    .end annotation

    .line 187
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->loadComplete()V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    :cond_0
    if-eqz p1, :cond_2

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 193
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 195
    new-instance v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    .line 196
    const-string v3, "MORE_TRAINING"

    .line 195
    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    .line 194
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 201
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mTrainingList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 203
    :cond_2
    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPageId:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 204
    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mType:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mComponentId:I

    if-lez p1, :cond_3

    .line 205
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;

    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->mComponentId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->checkHasVipProduct(I)V

    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 224
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 225
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 229
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreathingTrainingListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method
