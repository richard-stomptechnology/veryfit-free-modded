.class public final Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "IntegralMallFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentIntegralMallListBinding;",
        "Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;",
        ">;",
        "Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u001a\u001a\u00020\rJ\u0008\u0010\u001b\u001a\u00020\rH\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001dH\u0015J\u0008\u0010\u001f\u001a\u00020\u001dH\u0002J\u0008\u0010&\u001a\u00020\u001dH\u0002J\u0010\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u0018H\u0014J\u0010\u0010)\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020+H\u0016J\u0018\u0010-\u001a\u00020\u001d2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/H\u0016J\u0008\u00101\u001a\u00020\u001dH\u0016J\u0010\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\rH\u0016J\u0008\u00104\u001a\u00020\u001dH\u0016J\u0016\u00105\u001a\u00020\u001d2\u000c\u00106\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000107H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentIntegralMallListBinding;",
        "Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;",
        "Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "pageId",
        "",
        "skeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "pageSize",
        "count",
        "mTypeId",
        "mIvWidth",
        "",
        "mRadius",
        "mRatio",
        "mIsCircle",
        "",
        "newInstance",
        "type",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initDeviceParameter",
        "mIntegralMallAdapter",
        "Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;",
        "getMIntegralMallAdapter",
        "()Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;",
        "setMIntegralMallAdapter",
        "(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;)V",
        "initRecyclerView",
        "onThemeChange",
        "isChange",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "getIntegralMallDetailsSuccess",
        "lists",
        "",
        "Lcom/ido/life/bean/IntegralProductBean;",
        "getIntegralMallDetailsFail",
        "onItemClick",
        "position",
        "onClickMore",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private final TAG:Ljava/lang/String;

.field private count:I

.field private mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

.field private mIsCircle:Z

.field private mIvWidth:F

.field private mRadius:F

.field private mRatio:F

.field private mTypeId:I

.field private pageId:I

.field private pageSize:I

.field private skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 56
    const-string v0, "IntegralMallFragment"

    iput-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    const/16 v0, 0xa

    .line 59
    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageSize:I

    const/4 v0, 0x2

    .line 61
    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mTypeId:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1134507120(Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTypeId$p(Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mTypeId:I

    return p0
.end method

.method public static final synthetic access$getPageId$p(Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    return p0
.end method

.method public static final synthetic access$getPageSize$p(Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageSize:I

    return p0
.end method

.method private final initDeviceParameter()V
    .locals 5

    .line 123
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mRadius:F

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIsCircle:Z

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mRatio:F

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f07080b

    .line 127
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_3

    .line 128
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIsCircle:Z

    const v1, 0x7f070583

    const v2, 0x7f070557

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    .line 129
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v4, 0x7f07068e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    sub-int/2addr v0, v4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    goto :goto_2

    .line 133
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const v4, 0x7f07056d

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    sub-int/2addr v0, v4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    .line 126
    :goto_3
    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIvWidth:F

    return-void
.end method

.method private final initRecyclerView()V
    .locals 8

    .line 144
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIsCircle:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 145
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 144
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 148
    :cond_0
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 147
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 150
    new-instance v0, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIsCircle:Z

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIvWidth:F

    iget v6, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mRatio:F

    iget v7, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mRadius:F

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;-><init>(Landroid/app/Activity;ZLandroid/graphics/drawable/Drawable;FFF)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    .line 151
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickGameListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07076c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070583

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment$initRecyclerView$1;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment$initRecyclerView$1;-><init>(II)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public getIntegralMallDetailsFail()V
    .locals 5

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "getIntegralMallDetailsFail"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 233
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->rl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 234
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public getIntegralMallDetailsSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;)V"
        }
    .end annotation

    .line 196
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->rl:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 203
    :cond_2
    const-string v4, "getIntegralMallDetailsSuccess"

    iget-object v5, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->TAG:Ljava/lang/String;

    invoke-static {v4, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 205
    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 206
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->count:I

    .line 207
    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 210
    :cond_3
    iget p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    if-ne p1, v2, :cond_4

    .line 211
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    :goto_0
    iget p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    .line 216
    iget p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->count:I

    iget v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageSize:I

    if-ge p1, v0, :cond_5

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 221
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->notifyDataSetChanged()V

    return-void

    .line 197
    :cond_6
    :goto_1
    const-string p1, "getIntegralMallDetailsSuccess \u5217\u8868\u4e3a\u7a7a getIntegralMallDetailsFail"

    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getIntegralMallDetailsFail()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c1

    return v0
.end method

.method public final getMIntegralMallAdapter()Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 275
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 276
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

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LIMITED_EXCHANGE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_3

    :cond_2
    const/4 p1, 0x1

    .line 278
    iput p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    .line 279
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment$handleMessage$1;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mTypeId:I

    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->initDeviceParameter()V

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->initRecyclerView()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 103
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "initData \u65e0\u7f51\u7edc getIntegralMallDetailsFail"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getIntegralMallDetailsFail()V

    const v0, 0x7f130ec2

    .line 106
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    iget v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mTypeId:I

    iget v3, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    iget v4, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageSize:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getIntegralMallDetails(III)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0d00dc

    .line 111
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v2, 0x3e8

    .line 112
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0609a1

    .line 113
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    return-void
.end method

.method public final newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;
    .locals 3

    .line 74
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    .line 76
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 77
    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method public onItemClick(I)V
    .locals 9

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralProductBean;

    .line 241
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "THEME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mActivity"

    if-eqz v0, :cond_1

    .line 242
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)V

    goto/16 :goto_0

    .line 244
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MUSIC"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 245
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    iget-object v3, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v3, p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    .line 247
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BREATHE_TRAIN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 248
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    iget-object v3, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v3, p1, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    goto :goto_0

    .line 249
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OTA_FACE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 251
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 254
    new-instance v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(I)V

    check-cast v1, Ljava/io/Serializable;

    .line 252
    const-string p1, "dial"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 256
    const-string p1, "come_from_device_info_activity"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x3e9

    .line 257
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 258
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WALL_PAPER"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 260
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 261
    iget-object v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    .line 262
    new-instance v1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;-><init>(I)V

    .line 260
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    goto :goto_0

    .line 266
    :cond_5
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getIntegralGoodType(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    iget v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mTypeId:I

    iget v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageSize:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getIntegralMallDetails(III)V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 189
    iput p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;

    iget v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mTypeId:I

    iget v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->pageSize:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getIntegralMallDetails(III)V

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of p1, p1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;

    if-eqz p1, :cond_0

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.user.integral.mall.IntegralMallPageActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->refreshIntegralSignDetails()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 179
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f131c40

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentIntegralMallListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100132

    goto :goto_0

    :cond_1
    const v0, 0x7f100133

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final setMIntegralMallAdapter(Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/mall/IntegralMallAdapter;

    return-void
.end method
