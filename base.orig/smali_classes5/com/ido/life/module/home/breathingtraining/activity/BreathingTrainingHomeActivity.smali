.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BreathingTrainingHomeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;
.implements Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llHuXiXunLian"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;",
        "Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 .2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001c\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u001aH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0008\u0010 \u001a\u00020\u0012H\u0016J\u0010\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020#H\u0016J\u0016\u0010$\u001a\u00020\u001a2\u000c\u0010%\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&H\u0016J\u0018\u0010\'\u001a\u00020\u001a2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u000fH\u0017J\u0018\u0010*\u001a\u00020\u001a2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u000fH\u0017J\u0010\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u0015H\u0016J\u0008\u0010-\u001a\u00020\u001aH\u0014R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;",
        "Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;",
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
        "mIsSpread",
        "",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "getLayoutResId",
        "initData",
        "",
        "initBreatheAnimation",
        "getData",
        "initViews",
        "initListening",
        "initTrainingList",
        "getPageType",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onRecommendTrainingResult",
        "result",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "onBaseTrainingResult",
        "onVipHasAllProduct",
        "hasAll",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;


# instance fields
.field private mIsSpread:Z

.field private final mPageId:I

.field private final mPageSize:I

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


# direct methods
.method public static synthetic $r8$lambda$ARSiP5MXSu27caS6hIJgdozsPLU(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->initTrainingList$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OiGrhR0CaGi0LKoObG_SaE0bYnQ(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->initViews$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X_Bd0sMxqCeLFNJdPJLoPtpQvYY(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 45
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingAdapter$delegate:Lkotlin/Lazy;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPageId:I

    const/16 v0, 0x32

    .line 58
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPageSize:I

    return-void
.end method

.method public static final synthetic access$getMTrainingList$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    return-object p0
.end method

.method private final getData()V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->getBaseTrainList(II)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->getMoreTrainList(II)V

    return-void
.end method

.method private final getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    return-object v0
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d0055

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 85
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 86
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initTrainingList()V
    .locals 3

    .line 121
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 132
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$initTrainingList$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$initTrainingList$2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method private static final initTrainingList$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    .line 126
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.home.breathingtraining.bean.BreathingTrainingSectionEntity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 128
    sget-object p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p1

    const-string v0, "getTrainingListBean(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Z)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;Landroid/view/View;)V
    .locals 0

    .line 107
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/MyTrainingActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final mTrainingAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
    .locals 1

    .line 46
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1f09

    if-ne p1, v0, :cond_5

    .line 168
    iget-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mIsSpread:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 169
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mIsSpread:Z

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvTrainingDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setMaxLines(I)V

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvTrainingDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    const p1, 0x7f100508

    .line 172
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 174
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mIsSpread:Z

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvTrainingDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_3

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setMaxLines(I)V

    .line 176
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvTrainingDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    const p1, 0x7f100509

    .line 177
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 179
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvDetailDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0056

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

    .line 185
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 186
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

    .line 188
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getData()V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 10

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->initTrainingList()V

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->initBreatheAnimation()V

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getData()V

    .line 77
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseActivity;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "ENTER_BREATH_TRAIN_PAGE"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvDetailDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 101
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131120

    .line 103
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1319d0

    .line 104
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f06013f

    .line 105
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 106
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 109
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/BusinessType;->BREATHE_TRAIN:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->putEnterVipInfoTime(Ljava/lang/String;)V

    return-void
.end method

.method public onBaseTrainingResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;)V"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->llContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_3

    .line 215
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    const v3, 0x7f131d18

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 219
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 220
    new-instance v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    const-string v3, "BASIC_TRAINING"

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 223
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v4, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 224
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 232
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 233
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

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

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->llContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_3

    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    const v2, 0x7f131d1a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 201
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 202
    new-instance v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    const-string v3, "MORE_TRAINING"

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 204
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->mTrainingList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 205
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->getMTrainingAdapter()Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 0

    return-void
.end method
