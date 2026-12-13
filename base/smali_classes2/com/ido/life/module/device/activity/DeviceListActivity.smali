.class public final Lcom/ido/life/module/device/activity/DeviceListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceListActivity$Companion;,
        Lcom/ido/life/module/device/activity/DeviceListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceListBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000  2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0012J\u0008\u0010\u0018\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0016\u0010\u001b\u001a\u00020\u00152\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceListBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mDeviceListFragment",
        "Lcom/ido/life/module/device/fragment/DeviceListFragment;",
        "getMDeviceListFragment",
        "()Lcom/ido/life/module/device/fragment/DeviceListFragment;",
        "setMDeviceListFragment",
        "(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V",
        "familyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mac",
        "",
        "height",
        "",
        "getLayoutResId",
        "viewCreate",
        "",
        "updateTitle",
        "deviceCount",
        "initViews",
        "onDeviceBrandChanged",
        "initData",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needToastBleUnConnect",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/DeviceListActivity$Companion;

.field public static final FAMILYACCOUNTINFO:Ljava/lang/String; = "FAMILYACCOUNTINFO"


# instance fields
.field private familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private height:I

.field private mDeviceListFragment:Lcom/ido/life/module/device/fragment/DeviceListFragment;

.field private mac:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DeviceListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DeviceListActivity;->Companion:Lcom/ido/life/module/device/activity/DeviceListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DeviceListActivity;)Lcom/ido/life/databinding/ActivityDeviceListBinding;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceListBinding;

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0083

    return v0
.end method

.method public final getMDeviceListFragment()Lcom/ido/life/module/device/fragment/DeviceListFragment;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mDeviceListFragment:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    return-object v0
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

    .line 101
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 102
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
    sget-object v0, Lcom/ido/life/module/device/activity/DeviceListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->finish()V

    :goto_2
    return-void
.end method

.method public initData()V
    .locals 3

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FAMILYACCOUNTINFO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 92
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "family_current_device"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mac:Ljava/lang/String;

    .line 95
    sget-object v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->Companion:Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;->newInstance(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Ljava/lang/String;)Lcom/ido/life/module/device/fragment/DeviceListFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mDeviceListFragment:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mDeviceListFragment:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a1246

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public initViews()V
    .locals 1

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 61
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->setLightStatusBar(Z)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->onDeviceBrandChanged()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDeviceBrandChanged()V
    .locals 6

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDeviceBrandChanged()V

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DeviceListActivity$onDeviceBrandChanged$1;-><init>(Lcom/ido/life/module/device/activity/DeviceListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMDeviceListFragment(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mDeviceListFragment:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    return-void
.end method

.method public final updateTitle(I)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131168

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected viewCreate()V
    .locals 3

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->viewCreate()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v2, 0x7f070804

    .line 41
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->height:I

    if-nez v0, :cond_1

    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->height:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_1

    .line 45
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 46
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceListBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceListBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceListActivity;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    :cond_3
    return-void
.end method
