.class public final Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BackgroundOperationBrandListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;",
        "Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;",
        ">;",
        "Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0016\u0010\u0018\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;",
        "Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;",
        "Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;",
        "<init>",
        "()V",
        "mBrandList",
        "",
        "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
        "mAdapter",
        "Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "onBrandList",
        "brandList",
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
.field public static final Companion:Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mBrandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bJ5zofahPi_DOysZdVY8qXn_c-k(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;)Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;)Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j8df1mY6YzyBDpEYdbzzY8m52k4(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->initData$lambda$0(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;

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

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mBrandList:Ljava/util/List;

    .line 25
    new-instance v0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.user.backgroundoperation.utils.PhoneBrandEnum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 49
    sget-object p2, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;)Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;
    .locals 2

    .line 26
    new-instance v0, Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;

    const v1, 0x7f0d068b

    iget-object p0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mBrandList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0038

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->getMAdapter()Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->getMAdapter()Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;->getBrandList()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 34
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1305aa

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBrandList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
            ">;)V"
        }
    .end annotation

    const-string v0, "brandList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mBrandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->mBrandList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->getMAdapter()Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/backgroundoperation/adapter/PhoneBrandListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/activity/BackgroundOperationBrandListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBackgroundOperationBrandListBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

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
