.class public final Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MapListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/view/IMapListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMapListBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0015J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0018\u0010\u0012\u001a\u00020\r2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\rH\u0016J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0008H\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\"H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMapListBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;",
        "<init>",
        "()V",
        "mType",
        "",
        "mDeviceUuid",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "onBackPressed",
        "onDestroy",
        "onRefreshMapData",
        "onOfflineMapList",
        "list",
        "",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "onTransferStart",
        "onTransferProgress",
        "progress",
        "onTransferFinish",
        "onTransferFail",
        "msg",
        "onInstallFailByNotMemory",
        "onDeleteMapResult",
        "state",
        "",
        "onMapTotalSize",
        "totalSize",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

.field public static final KEY_EDIT:Ljava/lang/String; = "isEdit"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_DEVICE:I = 0x1

.field public static final TYPE_LOCAL:I


# instance fields
.field private mDeviceUuid:Ljava/lang/String;

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$-CuD1Rh0RrLecbBTL1aeD-QQJUo(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->initViews$lambda$1(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fEgw2UHMWzX8k62l0KK4Yba0vko(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->initViews$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mDeviceUuid:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-586411735(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s-586411735(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getMType$p(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mType:I

    return p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Landroid/view/View;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Landroid/view/View;)V
    .locals 6

    .line 74
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 75
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getDeleteList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->showLoadingDialog()V

    .line 80
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initViews$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initViews$2$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->onBackPressed()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ILjava/lang/String;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static final startActivityByIntent(Landroid/content/Context;ILjava/lang/String;Z)Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;->startActivityByIntent(Landroid/content/Context;ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00df

    return v0
.end method

.method protected initData()V
    .locals 9

    .line 37
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryDeviceMapConfig()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mType:I

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "uuid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mDeviceUuid:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 43
    sget-object v3, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->Companion:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;

    .line 44
    iget v4, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mType:I

    iget-object v5, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 45
    const-string v6, "isEdit"

    .line 44
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 46
    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;

    .line 55
    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$2;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)V

    move-object v8, v1

    check-cast v8, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;

    .line 43
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;->newInstance(ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a05d6

    .line 42
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 67
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 68
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1319be

    .line 69
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 70
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 71
    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 90
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130ebf

    .line 91
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onDeleteMapResult(Z)V
    .locals 0

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->dismissLoadingDialog()V

    const/4 p1, -0x1

    .line 167
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->setResult(I)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 98
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 99
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    return-void
.end method

.method public onInstallFailByNotMemory()V
    .locals 0

    return-void
.end method

.method public onMapTotalSize(J)V
    .locals 0

    return-void
.end method

.method public onOfflineMapList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRefreshMapData()V
    .locals 0

    return-void
.end method

.method public onTransferFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTransferFinish()V
    .locals 0

    return-void
.end method

.method public onTransferProgress(I)V
    .locals 0

    return-void
.end method

.method public onTransferStart()V
    .locals 0

    return-void
.end method
