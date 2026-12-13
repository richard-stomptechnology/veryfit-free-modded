.class public final Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "WallpaperTypeFragment.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;,
        Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010(\u001a\u00020\nH\u0014J\u0008\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020*H\u0014J\u0008\u0010,\u001a\u00020*H\u0014J\u0008\u0010-\u001a\u00020*H\u0002J\u0008\u0010.\u001a\u00020*H\u0002J\u000e\u0010/\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u00100J\u0010\u00101\u001a\u00020*2\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020*2\u0006\u00102\u001a\u000203H\u0016J\u0012\u00105\u001a\u00020*2\u0008\u00106\u001a\u0004\u0018\u000107H\u0017J\u0010\u00108\u001a\u00020*2\u0006\u00109\u001a\u00020\"H\u0016J\u0014\u0010:\u001a\u00020*2\n\u0010;\u001a\u0006\u0012\u0002\u0008\u00030<H\u0016J\u0010\u0010=\u001a\u00020*2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0010\u0010>\u001a\u00020*2\u0006\u0010?\u001a\u00020\"H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u0012\u0010\u001c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001d\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;",
        "Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mIvWidth",
        "",
        "pageId",
        "pageSize",
        "count",
        "mFromType",
        "mWallpaperInfoList",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "mAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "iFragmentCallback",
        "Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;",
        "mCategoryIdLevel1",
        "Ljava/lang/Integer;",
        "mCategoryIdLevel2",
        "mWallpaperTagId",
        "mRadius",
        "",
        "mRatio",
        "mIsCircle",
        "",
        "mIsBracelet",
        "mCurrentDialName",
        "",
        "mViewType",
        "mIsVipFree",
        "getLayoutResId",
        "initEmptyView",
        "",
        "initView",
        "initData",
        "initRecycleView",
        "initRefresh",
        "getData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "onGetListDataById",
        "deviceWallpaperListBean",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
        "onVipHasAllProduct",
        "hasAll",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "setFragmentCallback",
        "onThemeChange",
        "isChange",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;


# instance fields
.field private count:I

.field private iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCategoryIdLevel1:Ljava/lang/Integer;

.field private mCategoryIdLevel2:Ljava/lang/Integer;

.field private mCurrentDialName:Ljava/lang/String;

.field private mFromType:I

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIsVipFree:Z

.field private mIvWidth:I

.field private mRadius:F

.field private mRatio:F

.field private mViewType:I

.field private mWallpaperInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mWallpaperTagId:I

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$91FCNcvL1aMM4g_fCtq-_HWEHH4(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initRecycleView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$I1pUYC7BdDgbUiMyDNDGbHEASdI(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_BPrpoXbVwJ-VnefEHYLSNsExo0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fwnaJrv045MOS515jSQ9MQrXz9U(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initEmptyView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    const/16 v0, 0x14

    .line 54
    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mWallpaperInfoList:Ljava/util/List;

    .line 59
    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mAdapter$delegate:Lkotlin/Lazy;

    .line 99
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCurrentDialName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getData(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s170506924(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initRecycleView(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initRecycleView()V

    return-void
.end method

.method public static final synthetic access$initRefresh(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initRefresh()V

    return-void
.end method

.method public static final synthetic access$setMIsBracelet$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIsBracelet:Z

    return-void
.end method

.method public static final synthetic access$setMIsCircle$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIsCircle:Z

    return-void
.end method

.method public static final synthetic access$setMIvWidth$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIvWidth:I

    return-void
.end method

.method public static final synthetic access$setMRadius$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;F)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mRadius:F

    return-void
.end method

.method public static final synthetic access$setMRatio$p(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;F)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mRatio:F

    return-void
.end method

.method private final getData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 249
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 250
    :cond_0
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    const/4 p1, 0x3

    if-eq v0, p1, :cond_8

    const/4 p1, 0x4

    if-eq v0, p1, :cond_7

    const/4 p1, 0x6

    const/4 v2, 0x0

    if-eq v0, p1, :cond_5

    const/4 p1, 0x7

    const/4 v3, 0x0

    if-eq v0, p1, :cond_4

    const/16 p1, 0x8

    if-eq v0, p1, :cond_3

    const/16 p1, 0x64

    if-eq v0, p1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 253
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDeviceWallpaperBuyRecord(Z)V

    goto/16 :goto_0

    .line 252
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v0, "mPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-static {p1, v2, v1, v3}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDeviceWallpaperBuyRecord$default(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 278
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestMemberWallpaper(II)V

    goto :goto_0

    .line 286
    :cond_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 287
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 288
    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    .line 289
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    int-to-long v2, v2

    .line 286
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestChargeWallpaperByCoupon(IIJ)V

    goto :goto_0

    .line 275
    :cond_3
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestChargeWallpaper(II)V

    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 262
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 263
    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    .line 265
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 261
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestWallpaperListByCategoryId(IILjava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    .line 280
    :cond_5
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 281
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 280
    :cond_6
    invoke-virtual {p1, v2}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestWallpaperByTag(I)V

    goto :goto_0

    .line 269
    :cond_7
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 270
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 271
    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestLeaderboardWallpaper(II)V

    goto :goto_0

    .line 268
    :cond_8
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestAllFreeWallpaper(II)V

    goto :goto_0

    .line 254
    :cond_9
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 255
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 256
    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    .line 257
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 258
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 254
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestWallpaperListByCategoryId(IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 292
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 251
    :cond_a
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDeviceWallpaperUseRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private final getMAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;

    return-object v0
.end method

.method private final initEmptyView()V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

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

    .line 119
    :cond_2
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f1313b9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    goto :goto_2

    :cond_3
    const/16 v1, 0xb

    if-eq v1, v0, :cond_5

    const/16 v1, 0xd

    if-ne v1, v0, :cond_4

    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f131a52

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    goto :goto_2

    .line 122
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f131ab8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 126
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Landroid/view/View;)V
    .locals 1

    .line 112
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f131d4a

    .line 113
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->showToast(I)V

    return-void

    .line 116
    :cond_0
    sget-object p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final initRecycleView()V
    .locals 4

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 192
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.devicewallpaper.bean.DeviceWallpaperInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 194
    iget p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/16 p2, 0xd

    if-ne p2, p1, :cond_2

    .line 195
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 196
    iget-object p3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 195
    invoke-direct {p1, p3, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 198
    sget-object p3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    const-string v1, "dial"

    if-eqz p3, :cond_0

    .line 200
    new-instance p3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 201
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 200
    invoke-direct {p3, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast p3, Ljava/io/Serializable;

    .line 199
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    .line 204
    :cond_0
    sget-object p3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    .line 206
    new-instance p3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 207
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 206
    invoke-direct {p3, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast p3, Ljava/io/Serializable;

    .line 205
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 212
    :cond_1
    :goto_0
    const-string p3, "type"

    .line 211
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    const-string p2, "imageUrl"

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 218
    :cond_2
    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;

    .line 219
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "mActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 221
    iget v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mViewType:I

    .line 222
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v5, 0x2716

    .line 218
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;->startActivityForResult(Landroid/app/Activity;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ILjava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 233
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/4 v1, 0x6

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 239
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 240
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 241
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_2

    .line 235
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 236
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_7
    :goto_2
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Landroid/view/View;)V
    .locals 1

    .line 155
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;
    .locals 10

    .line 60
    new-instance v9, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;

    .line 61
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    .line 62
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mWallpaperInfoList:Ljava/util/List;

    .line 63
    iget v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIvWidth:I

    .line 64
    iget-boolean v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIsCircle:Z

    .line 65
    iget-boolean v5, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIsBracelet:Z

    .line 66
    iget v6, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mRatio:F

    .line 67
    iget v7, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mRadius:F

    .line 68
    iget v8, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    move-object v0, v9

    .line 60
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IZZFFI)V

    return-object v9
.end method

.method public static final newInstance(ILjava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;->newInstance(ILjava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;->newInstance(ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0508

    return v0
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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 369
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_2

    .line 371
    :cond_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mWallpaperInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 372
    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 373
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$handleMessage$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$handleMessage$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 377
    iget p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_3

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 380
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 379
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 161
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 162
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_5

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f100308

    goto :goto_0

    :cond_2
    const v1, 0x7f100307

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131d4a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    .line 169
    :cond_5
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$initData$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initView()V
    .locals 5

    .line 131
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 134
    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    .line 135
    const-string v1, "categoryIdLevel1"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    move-object v1, v4

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 137
    const-string v1, "categoryIdLevel2"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 138
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 139
    const-string v1, "wallpaperTagId"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mWallpaperTagId:I

    .line 140
    const-string v1, "vipFree"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mIsVipFree:Z

    .line 141
    const-string v1, "viewType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mViewType:I

    .line 142
    const-string v1, "currentDialName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCurrentDialName:Ljava/lang/String;

    .line 143
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    iget v1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mViewType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->setWatchFaceEntry(Z)V

    .line 144
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    .line 146
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_4

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->tvGo:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->initEmptyView()V

    return-void
.end method

.method public onGetListDataById(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    .line 315
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 319
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mWallpaperInfoList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v4

    const-string v5, "getItems(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 321
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->notifyDataSetChanged()V

    .line 323
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getNumRows()I

    move-result v3

    iget v4, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    div-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getNumRows()I

    move-result v4

    iget v5, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageSize:I

    rem-int/2addr v4, v5

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    add-int/2addr v3, v0

    .line 322
    iput v3, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->count:I

    .line 324
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u58c1\u7eb8\u5217\u8868\u6570\u636e\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 325
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const-string v3, ")"

    const-string v4, "("

    if-eq v0, v2, :cond_6

    const/16 v5, 0xb

    if-eq v0, v5, :cond_5

    const/16 v5, 0xd

    if-eq v0, v5, :cond_5

    goto/16 :goto_3

    .line 330
    :cond_5
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    if-eqz v0, :cond_b

    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f131aa4

    invoke-virtual {p0, v5}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getNumRows()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;->sendMsgToActivity(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 326
    :cond_6
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    if-eqz v0, :cond_b

    .line 327
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f1311c1

    invoke-virtual {p0, v5}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getNumRows()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;->sendMsgToActivity(Ljava/lang/String;)V

    goto :goto_3

    .line 335
    :cond_7
    :goto_1
    iget p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    if-ne p1, v2, :cond_b

    .line 336
    iget p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mFromType:I

    const/16 v3, 0x64

    if-ne p1, v3, :cond_9

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_8
    const/4 p1, -0x1

    :goto_2
    if-lez p1, :cond_9

    .line 339
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->checkHasVipProduct(I)V

    goto :goto_3

    .line 341
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 342
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 347
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 348
    :cond_d
    iget p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->count:I

    if-ne p1, v2, :cond_e

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 351
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_f
    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 9

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 296
    iget v2, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->count:I

    if-lt v2, v0, :cond_0

    .line 297
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$onLoadMore$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$onLoadMore$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 302
    :cond_0
    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->mWallpaperInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 307
    iput p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->pageId:I

    .line 308
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$onRefresh$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$onRefresh$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 392
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 394
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    :cond_1
    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 358
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 359
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 362
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 363
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWallpaperTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setFragmentCallback(Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    return-void
.end method
