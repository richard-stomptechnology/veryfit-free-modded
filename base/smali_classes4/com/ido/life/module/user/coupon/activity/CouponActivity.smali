.class public final Lcom/ido/life/module/user/coupon/activity/CouponActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CouponActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/view/ICouponView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;,
        Lcom/ido/life/module/user/coupon/activity/CouponActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCouponBinding;",
        "Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;",
        ">;",
        "Lcom/ido/life/module/user/coupon/view/ICouponView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCouponActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CouponActivity.kt\ncom/ido/life/module/user/coupon/activity/CouponActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n777#2:359\n873#2,2:360\n1915#2,2:362\n*S KotlinDebug\n*F\n+ 1 CouponActivity.kt\ncom/ido/life/module/user/coupon/activity/CouponActivity\n*L\n132#1:359\n132#1:360,2\n216#1:362,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010$\u001a\u00020\rH\u0014J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020&H\u0002J\u0008\u0010)\u001a\u00020&H\u0002J\u0008\u0010*\u001a\u00020&H\u0002J\u0008\u0010+\u001a\u00020&H\u0002J\u0008\u0010,\u001a\u00020&H\u0014J\u0008\u0010-\u001a\u00020&H\u0002J\u0008\u0010.\u001a\u00020&H\u0002J\u0018\u0010/\u001a\u00020&2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u0016J\u0016\u00101\u001a\u00020&2\u000c\u00102\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000103H\u0016J\u0008\u00104\u001a\u00020&H\u0016J\u0010\u00105\u001a\u00020&2\u0006\u00106\u001a\u00020\u0012H\u0016J\u0012\u00107\u001a\u00020&2\u0008\u00108\u001a\u0004\u0018\u000109H\u0017J\u0008\u0010:\u001a\u00020&H\u0016J\u0008\u0010;\u001a\u00020&H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008!\u0010\"\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/activity/CouponActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCouponBinding;",
        "Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;",
        "Lcom/ido/life/module/user/coupon/view/ICouponView;",
        "<init>",
        "()V",
        "mCouponDataList",
        "",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
        "mCouponSectionDataList",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
        "pageId",
        "",
        "count",
        "pageSize",
        "mType",
        "mBusinessType",
        "",
        "mBusinessId",
        "mCouponId",
        "mBestCouponId",
        "mLink",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "mAdapter",
        "Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mSelectAdapter",
        "Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;",
        "getMSelectAdapter",
        "()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;",
        "mSelectAdapter$delegate",
        "getLayoutResId",
        "initViews",
        "",
        "onBackPressed",
        "initRefresh",
        "onRefresh",
        "getData",
        "initEmptyView",
        "initData",
        "initAdapter",
        "initBreatheAnimation",
        "onProductSupportCouponList",
        "datas",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onProductSupportCouponListFail",
        "refreshArticleUrl",
        "url",
        "onCouponListSuccess",
        "data",
        "Lcom/ido/life/module/user/coupon/bean/CouponDataBean;",
        "onCouponListFail",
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
.field public static final Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

.field public static final KEY_BEST_COUPON_ID:Ljava/lang/String; = "bestCouponId"

.field public static final KEY_BUSINESS_ID:Ljava/lang/String; = "businessId"

.field public static final KEY_BUSINESS_TYPE:Ljava/lang/String; = "businessType"

.field public static final KEY_COUPON_ID:Ljava/lang/String; = "couponId"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final REQUEST_CODE:I = 0xc9

.field public static final RESULT_CODE:I = 0xca

.field public static final VALUE_ALL:I = 0x0

.field public static final VALUE_SELECT:I = 0x1


# instance fields
.field private count:I

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mBestCouponId:I

.field private mBusinessId:I

.field private mBusinessType:Ljava/lang/String;

.field private mCouponDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCouponId:I

.field private mCouponSectionDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mLink:Ljava/lang/String;

.field private final mSelectAdapter$delegate:Lkotlin/Lazy;

.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private mType:I

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$KrAhSFEoBtpCv0Z9OIKLDRF3saM(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initRefresh$lambda$1(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PMvn65jMj-K2ft3l86Ptnw2Unfs(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initViews$lambda$1(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T0vQNsxT6q8k-OpO8egXfVB_Gdo(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T_-FW3z0xaL-wvS5DIvwUuJvfKU(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mSelectAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZY3Lhuelbgv2yPwVSdVWqokBm_U(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initAdapter$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZfxmE7Ya9aZldc0Sfe9bzAh310E(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initRefresh$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$emjVnALQEi2xbc5xAq4gcXEWVEw(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initViews$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponDataList:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageId:I

    const/16 v0, 0x1e

    .line 55
    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageSize:I

    .line 61
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBusinessType:Ljava/lang/String;

    const/4 v1, -0x1

    .line 67
    iput v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponId:I

    .line 68
    iput v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBestCouponId:I

    .line 73
    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mLink:Ljava/lang/String;

    .line 79
    new-instance v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mSelectAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMLink$p(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mLink:Ljava/lang/String;

    return-object p0
.end method

.method private final getData()V
    .locals 4

    .line 175
    iget v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mType:I

    if-nez v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    iget v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageId:I

    iget v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageSize:I

    const-string v3, "NOT_USED"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->getCouponList(Ljava/lang/String;II)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBusinessType:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBusinessId:I

    iget v3, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->getProductSupportOrNoList(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    return-object v0
.end method

.method private final getMSelectAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mSelectAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 3

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 210
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMSelectAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    move-result-object v0

    const v1, 0x7f0a06ed

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->addChildClickViewIds([I)V

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMSelectAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mType:I

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMSelectAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    move-result-object v1

    :goto_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final initAdapter$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a06ed

    if-ne p1, p2, :cond_2

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 214
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->setCheck(Z)V

    goto :goto_1

    .line 216
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 362
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 217
    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->setCheck(Z)V

    goto :goto_0

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->setCheck(Z)V

    .line 221
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMSelectAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d0759

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 232
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 233
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 234
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initEmptyView()V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10012e

    goto :goto_0

    :cond_0
    const v1, 0x7f10012d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f0707fc

    .line 188
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f13054a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->onRefresh()V

    return-void
.end method

.method private static final initRefresh$lambda$1(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageId:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageId:I

    .line 153
    iget v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->count:I

    if-lt v1, p1, :cond_0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getData()V

    return-void

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Landroid/view/View;)V
    .locals 4

    .line 102
    sget-object v0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->Companion:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mLink:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;->newInstance(Landroid/content/Context;Z)Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

    move-result-object v0

    const/4 v1, 0x2

    .line 103
    new-array v1, v1, [I

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 105
    aget v1, v1, v3

    const/high16 v2, 0x41800000    # 16.0f

    .line 107
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v1, v3

    const v3, 0x800035

    .line 106
    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 108
    new-instance p1, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;)V

    check-cast p1, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setOnItemClickListener(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Landroid/view/View;)V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->onBackPressed()V

    return-void
.end method

.method private final loadComplete()V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 353
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
    .locals 7

    .line 80
    new-instance v6, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponDataList:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final mSelectAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;
    .locals 1

    .line 87
    new-instance v0, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    iget-object p0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final onRefresh()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 167
    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageId:I

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getData()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;ILjava/lang/String;IIII)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivityForResult(Landroid/app/Activity;ILjava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d006a

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 297
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 298
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 305
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->finish()V

    goto :goto_2

    .line 301
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->onRefresh()V

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 194
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mType:I

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "businessType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBusinessType:Ljava/lang/String;

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "businessId"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBusinessId:I

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "couponId"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponId:I

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "bestCouponId"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBestCouponId:I

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iget v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mType:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iget v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mType:I

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 202
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initAdapter()V

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->onRefresh()V

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->getRecommendArticleList()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130549

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100102

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initBreatheAnimation()V

    .line 124
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initRefresh()V

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initEmptyView()V

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 129
    iget v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 130
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 131
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 132
    iget-object v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 359
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 132
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 360
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 361
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 133
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v4, "couponData"

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 134
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    .line 136
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 138
    :goto_1
    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0xca

    .line 139
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->setResult(ILandroid/content/Intent;)V

    .line 141
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onCouponListFail()V
    .locals 2

    .line 342
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->loadComplete()V

    .line 343
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->notifyDataSetChanged()V

    const v0, 0x7f131c21

    .line 344
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->showToast(Ljava/lang/String;)V

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public onCouponListSuccess(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 324
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getNumRows()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageSize:I

    div-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getNumRows()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->pageSize:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    add-int/2addr v2, v3

    iput v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->count:I

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 326
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponDataList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v3, "getItems(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 329
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->notifyDataSetChanged()V

    .line 330
    iget p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->count:I

    if-ne p1, v1, :cond_3

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCouponBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 333
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 336
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 338
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->loadComplete()V

    return-void
.end method

.method public onProductSupportCouponList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;)V"
        }
    .end annotation

    .line 279
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 281
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 282
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mCouponSectionDataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 283
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMSelectAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->notifyDataSetChanged()V

    .line 284
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    .line 285
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 286
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getId()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mBestCouponId:I

    if-ne p1, v0, :cond_2

    const p1, 0x7f130561

    .line 287
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->showToast(Ljava/lang/String;)V

    .line 293
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->loadComplete()V

    return-void
.end method

.method public onProductSupportCouponListFail()V
    .locals 2

    .line 312
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->loadComplete()V

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public refreshArticleUrl(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iput-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->mLink:Ljava/lang/String;

    return-void
.end method
