.class public final Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "ApplicationMarketFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IApplicationFragmentListView;
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;",
        "Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IApplicationFragmentListView;",
        "Ljava/util/Observer;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationMarketFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationMarketFragment.kt\ncom/ido/life/module/device/fragment/ApplicationMarketFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,335:1\n1#2:336\n1391#3:337\n1480#3,5:338\n1915#3,2:343\n1915#3,2:345\n*S KotlinDebug\n*F\n+ 1 ApplicationMarketFragment.kt\ncom/ido/life/module/device/fragment/ApplicationMarketFragment\n*L\n202#1:337\n202#1:338,5\n203#1:343,2\n211#1:345,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0019H\u0014J\u0008\u0010#\u001a\u00020\tH\u0014J\u0008\u0010$\u001a\u00020!H\u0014J\u0008\u0010%\u001a\u00020!H\u0014J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0014J3\u0010(\u001a\u00020!2\u0008\u0010)\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010,\u00a2\u0006\u0002\u0010-J\u0012\u0010(\u001a\u00020!2\u0008\u0010)\u001a\u0004\u0018\u00010\u000eH\u0002J\u0010\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u00020\u0019H\u0016J\u0016\u00100\u001a\u00020!2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u00102\u001a\u00020!H\u0016J\u0008\u00103\u001a\u00020!H\u0002J\u0012\u00104\u001a\u00020!2\u0008\u00105\u001a\u0004\u0018\u000106H\u0002J\u001c\u00107\u001a\u00020!2\u0008\u00108\u001a\u0004\u0018\u0001092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;",
        "Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;",
        "Lcom/ido/life/module/device/view/IApplicationFragmentListView;",
        "Ljava/util/Observer;",
        "<init>",
        "()V",
        "mCategoryId",
        "",
        "mDataList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "mMiniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "mGroupList",
        "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
        "pageId",
        "mUserId",
        "",
        "mDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mCouponId",
        "mFromType",
        "mIsFromCoupon",
        "",
        "mAdapter",
        "Lcom/ido/life/adapter/ApplicationMarketListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/adapter/ApplicationMarketListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "onThemeChange",
        "",
        "isChange",
        "getLayoutResId",
        "initView",
        "initData",
        "getData",
        "initEvent",
        "setDataByPage",
        "miniProgram",
        "categoryId",
        "groupList",
        "",
        "(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/Integer;Ljava/util/List;)V",
        "onVipHasAllProduct",
        "hasAll",
        "onProductSuccess",
        "appMarketEntityMutableList",
        "onProductFail",
        "loadComplete",
        "printApplicationLog",
        "msg",
        "",
        "update",
        "p0",
        "Ljava/util/Observable;",
        "p1",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;

.field private static final PAGE_SIZE:I = 0x14


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCategoryId:I

.field private mCouponId:I

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private mFromType:I

.field private final mGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFromCoupon:Z

.field private mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

.field private mUserId:J

.field private final pageId:I


# direct methods
.method public static synthetic $r8$lambda$9hJeCST_sEQmmUoUEebY9zOi2NE(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->update$lambda$0(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tm-GuMk88J0AihZUY8W6C9ocxLQ(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Lcom/ido/life/adapter/ApplicationMarketListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ykX6hDiWRYR7M_3qEht5onhKhwE(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->initView$lambda$0(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->Companion:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mGroupList:Ljava/util/List;

    const/4 v0, 0x1

    .line 51
    iput v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->pageId:I

    .line 61
    new-instance v0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAdapter(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Lcom/ido/life/adapter/ApplicationMarketListAdapter;
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMGroupList$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mGroupList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMiniProgram$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object p0
.end method

.method public static final synthetic access$printApplicationLog(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->printApplicationLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMCategoryId$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCategoryId:I

    return-void
.end method

.method public static final synthetic access$setMDeviceInfo$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method

.method public static final synthetic access$setMUserId$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;J)V
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mUserId:J

    return-void
.end method

.method private final getData()V
    .locals 0

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    return-object v0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Landroid/view/View;)V
    .locals 2

    .line 86
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f131d4a

    .line 87
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->showToast(I)V

    return-void

    .line 91
    :cond_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 93
    const-class v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;

    .line 91
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final loadComplete()V
    .locals 1

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Lcom/ido/life/adapter/ApplicationMarketListAdapter;
    .locals 1

    .line 62
    new-instance v0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final printApplicationLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 314
    const-string v2, "ApplicationMarketPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 6

    .line 198
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 201
    iget v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCategoryId:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_5

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mGroupList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 337
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 339
    check-cast v2, Lcom/ido/life/bean/application/ApplicationCategoryGroup;

    .line 202
    invoke-virtual {v2}, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->getAppletList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 340
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 342
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 203
    check-cast v1, Ljava/lang/Iterable;

    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 204
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {v4}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v4

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v5

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/ido/life/bean/application/AppMarketEntity;

    if-nez v3, :cond_2

    .line 206
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 211
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mGroupList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/ApplicationCategoryGroup;

    .line 212
    invoke-virtual {v1}, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->getId()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCategoryId:I

    if-ne v2, v3, :cond_6

    .line 213
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->getAppletList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 219
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 223
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->notifyDataSetChanged()V

    :cond_9
    return-void

    .line 228
    :cond_a
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;-><init>(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Lcom/ido/ble/protocol/model/MiniProgram;)V

    check-cast v2, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    return-void
.end method

.method public static synthetic setDataByPage$default(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 184
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method private static final update$lambda$0(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V
    .locals 4

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->notifyDataSetChanged()V

    .line 329
    iget p0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCategoryId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationMarketFragment \u5217\u8868\u5df2\u5237\u65b0\uff0cmCategoryId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ApplicationMarketFragment"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0486

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 101
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_5

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f100988

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void

    .line 109
    :cond_5
    iget v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mFromType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_7

    .line 110
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    .line 111
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;

    .line 112
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    const-string v3, "mDeviceName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 114
    iget v3, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCouponId:I

    int-to-long v3, v3

    .line 111
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->requestCouponApplyAppList(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 126
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initEvent()V

    .line 127
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    .line 134
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$initEvent$1;-><init>(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    return-void
.end method

.method protected initView()V
    .locals 4

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 81
    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mFromType:I

    .line 82
    const-string v2, "couponId"

    iget v3, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCouponId:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCouponId:I

    .line 83
    const-string v2, "isFromCoupon"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mIsFromCoupon:Z

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onProductFail()V
    .locals 3

    .line 297
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->loadComplete()V

    .line 298
    iget v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->pageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 300
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 302
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v2, 0x7f100988

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onProductSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appMarketEntityMutableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProductSuccess appMarketEntityMutableList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->printApplicationLog(Ljava/lang/String;)V

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->loadComplete()V

    .line 265
    iget v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->pageId:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 267
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    .line 268
    iget v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mFromType:I

    const/16 v4, 0x64

    if-ne v0, v4, :cond_4

    iget v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCouponId:I

    if-lez v0, :cond_4

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;

    iget v2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCouponId:I

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->checkHasVipProduct(I)V

    goto :goto_0

    .line 272
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 273
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 274
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const v4, 0x7f100988

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 276
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x14

    if-lt v2, v4, :cond_a

    move v1, v3

    :cond_a
    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 282
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMAdapter()Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->notifyDataSetChanged()V

    .line 283
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 285
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 286
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getNowTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 287
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastBuddyNewTime()J

    move-result-wide v0

    .line 288
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getNowTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_c

    .line 290
    invoke-static {v2, v3}, Lcom/ido/life/util/SPHelper;->saveLastBuddyNewTime(J)V

    :cond_c
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 66
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v0, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p1

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mIsFromCoupon:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 246
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 247
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 249
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->ivVipCouponUseNoData:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    const v0, 0x7f100a51

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 252
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNoDevice:Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDeviceBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const v0, 0x7f100988

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 255
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentApplictionMarketLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MiniProgram;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 186
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mCategoryId:I

    :cond_0
    if-eqz p3, :cond_1

    .line 190
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mGroupList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 191
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mGroupList:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 194
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 4

    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ApplicationMarketFragment update() \u6536\u5230\u901a\u77e5\uff0cp1="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ApplicationMarketFragment"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 320
    instance-of p1, p2, Lcom/ido/ble/protocol/model/MiniProgram;

    if-eqz p1, :cond_0

    .line 322
    check-cast p2, Lcom/ido/ble/protocol/model/MiniProgram;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 324
    sget-object p1, Lcom/ido/life/module/device/presenter/ApplicationController;->Companion:Lcom/ido/life/module/device/presenter/ApplicationController$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->mDataList:Ljava/util/List;

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;->updateItemData(Ljava/util/List;Lcom/ido/ble/protocol/model/MiniProgram;)V

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
