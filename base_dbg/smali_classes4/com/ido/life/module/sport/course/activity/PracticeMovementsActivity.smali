.class public final Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PracticeMovementsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;",
        "Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0018\u0010\u0016\u001a\u00020\u00132\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0018H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;",
        "Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;",
        "Lcom/ido/life/module/sport/course/view/IPracticeMovementsView;",
        "<init>",
        "()V",
        "mActionList",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "mActionAdapter",
        "Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;",
        "getMActionAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;",
        "mActionAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "initAdapter",
        "onActionStoreByGroup",
        "list",
        "",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;


# instance fields
.field private final mActionAdapter$delegate:Lkotlin/Lazy;

.field private mActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$99HRShcb3_wSE3siCb9ctNWu5-M(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wRA-aB7t9wsep1vADfDj7ckmrog(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionList:Ljava/util/List;

    .line 30
    new-instance v0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 2

    .line 57
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v1, 0x7f07055b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->setItemWidth(I)V

    .line 59
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;Landroid/view/View;)V
    .locals 0

    .line 45
    sget-object p1, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final mActionAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;)Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;
    .locals 8

    .line 31
    new-instance v7, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionList:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d012b

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->initAdapter()V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/PracticeMovementsPresenter;->getActionStoreByGroup(II)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130946

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;->imageActionsBanner:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f1000c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0705b1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;->llAllAction:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onActionStoreByGroup(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->mActionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPracticeMovementsBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 80
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/PracticeMovementsActivity;->getMActionAdapter()Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/HomeRecommendedActionAdapter;->notifyDataSetChanged()V

    return-void
.end method
