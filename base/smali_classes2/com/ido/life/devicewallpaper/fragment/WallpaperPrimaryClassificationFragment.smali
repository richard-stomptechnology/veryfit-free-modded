.class public final Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "WallpaperPrimaryClassificationFragment.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IWallpaperPrimaryClassificationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/WallpaperPrimaryClassificationPresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IWallpaperPrimaryClassificationView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001a\u001a\u00020\rH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0003J\u0010\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\rH\u0002J\u0008\u0010 \u001a\u00020\u001cH\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/WallpaperPrimaryClassificationPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IWallpaperPrimaryClassificationView;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mCategoryIdLevel1",
        "",
        "Ljava/lang/Integer;",
        "mCategoryIdLevel2",
        "mPageType",
        "mCurrentDialName",
        "",
        "mViewType",
        "mTagAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;

.field public static final KEY_CHILD_TAG:Ljava/lang/String; = "child_tag"

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "page_tag"


# instance fields
.field private mCategoryIdLevel1:Ljava/lang/Integer;

.field private mCategoryIdLevel2:Ljava/lang/Integer;

.field private mCurrentDialName:Ljava/lang/String;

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
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;",
            ">;"
        }
    .end annotation
.end field

.field private mViewType:I


# direct methods
.method public static synthetic $r8$lambda$UmW78toWa1W5eEgHGMT9xfIDoA0(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->initRecycleView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$r1F3yw_eacMjTW0_bIL8Fhk5peI(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;)Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;)Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCurrentDialName:Ljava/lang/String;

    .line 58
    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 9

    .line 135
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    .line 138
    sget-object v1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    .line 139
    iget v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mPageType:I

    .line 140
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 141
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 142
    iget v5, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mViewType:I

    .line 143
    iget-object v6, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCurrentDialName:Ljava/lang/String;

    .line 138
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;->newInstance(ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 148
    :cond_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;

    .line 149
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    .line 150
    sget-object v3, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    .line 151
    iget v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mPageType:I

    .line 152
    iget-object v5, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 153
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;->getCategoryId()Ljava/lang/Integer;

    move-result-object v6

    .line 154
    iget v7, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mViewType:I

    .line 155
    iget-object v8, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCurrentDialName:Ljava/lang/String;

    .line 150
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;->newInstance(ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-result-object v1

    .line 149
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final initRecycleView()V
    .locals 2

    .line 97
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPrimaryClassificationBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0, p3}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->switchPages(I)V

    .line 103
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;->setSelectPosition(I)V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getMTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;)Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;
    .locals 7

    .line 59
    new-instance v6, Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/adapter/WallpaperSecondTypeTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;

    move-result-object p0

    return-object p0
.end method

.method private final switchPages(I)V
    .locals 5

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mFragments:Ljava/util/List;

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

    .line 118
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 119
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    move v2, v3

    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 123
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 124
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_2
    const v1, 0x7f0a059a

    .line 126
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 128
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

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 71
    const-string v2, "child_tag"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 73
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 75
    new-instance v3, Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;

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

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagChildBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    invoke-interface {v4, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 77
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mTitles:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    :cond_0
    const-string v2, "categoryIdLevel1"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    move-object v2, v4

    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 81
    const-string v2, "categoryIdLevel2"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 83
    const-string v2, "page_tag"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mPageType:I

    .line 84
    const-string v2, "viewType"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mViewType:I

    .line 85
    const-string v2, "currentDialName"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->mCurrentDialName:Ljava/lang/String;

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->initFragment()V

    .line 88
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->initRecycleView()V

    .line 89
    invoke-direct {p0, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->switchPages(I)V

    return-void
.end method
