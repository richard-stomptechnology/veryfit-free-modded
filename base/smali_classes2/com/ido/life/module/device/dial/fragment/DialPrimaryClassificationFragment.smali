.class public final Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "DialPrimaryClassificationFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/dial/view/IDialPrimaryClassificationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPrimaryClassificationPresenter;",
        ">;",
        "Lcom/ido/life/module/device/dial/view/IDialPrimaryClassificationView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\rH\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0003J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\rH\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPrimaryClassificationPresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPrimaryClassificationView;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "Lcom/ido/life/module/device/dial/bean/DialChildTagBean;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mCategoryIdLevel1",
        "",
        "Ljava/lang/Integer;",
        "mCategoryIdLevel2",
        "mPageType",
        "mTagAdapter",
        "Lcom/ido/life/adapter/DialSecondTypeTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/adapter/DialSecondTypeTagAdapter;",
        "mTagAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initData",
        "",
        "initRecycleView",
        "switchPages",
        "index",
        "initFragment",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;

.field public static final KEY_CHILD_TAG:Ljava/lang/String; = "child_tag"

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "page_tag"


# instance fields
.field private mCategoryIdLevel1:Ljava/lang/Integer;

.field private mCategoryIdLevel2:Ljava/lang/Integer;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mPageType:I

.field private final mTagAdapter$delegate:Lkotlin/Lazy;

.field private final mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialChildTagBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6CfLH86yGJdK1-VBic-52tzccr4(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;)Lcom/ido/life/adapter/DialSecondTypeTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;)Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dDFiuJhGjZJ-PsYrfmZTq1d0cA4(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->initRecycleView$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    .line 53
    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMTagAdapter()Lcom/ido/life/adapter/DialSecondTypeTagAdapter;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 6

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-gt v0, v1, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    .line 131
    sget-object v1, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    .line 133
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 134
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 131
    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstance(ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/dial/bean/DialChildTagBean;

    .line 140
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    .line 141
    sget-object v4, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    .line 143
    iget-object v5, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 144
    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/bean/DialChildTagBean;->getCategoryId()Ljava/lang/Integer;

    move-result-object v1

    .line 141
    invoke-virtual {v4, v2, v5, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstance(ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v1

    .line 140
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final initRecycleView()V
    .locals 2

    .line 90
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/DialSecondTypeTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->switchPages(I)V

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/adapter/DialSecondTypeTagAdapter;->setSelectPosition(I)V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/adapter/DialSecondTypeTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;)Lcom/ido/life/adapter/DialSecondTypeTagAdapter;
    .locals 7

    .line 54
    new-instance v6, Lcom/ido/life/adapter/DialSecondTypeTagAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/adapter/DialSecondTypeTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/device/dial/bean/DialChildTagBean;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;

    move-result-object p0

    return-object p0
.end method

.method private final switchPages(I)V
    .locals 5

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eq v2, p1, :cond_0

    .line 111
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 112
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    move v2, v3

    goto :goto_0

    .line 115
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 117
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_2
    const v1, 0x7f0a059a

    .line 119
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 121
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04a8

    return v0
.end method

.method protected initData()V
    .locals 10

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 66
    const-string v2, "child_tag"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 68
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 70
    new-instance v3, Lcom/ido/life/module/device/dial/bean/DialChildTagBean;

    const v4, 0x7f13175b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/dial/bean/DialChildTagBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v4, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    :cond_0
    const-string v2, "categoryIdLevel1"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    move-object v2, v4

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 76
    const-string v2, "categoryIdLevel2"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 78
    const-string v2, "page_tag"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->mPageType:I

    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->initFragment()V

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->initRecycleView()V

    .line 82
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->switchPages(I)V

    return-void
.end method
