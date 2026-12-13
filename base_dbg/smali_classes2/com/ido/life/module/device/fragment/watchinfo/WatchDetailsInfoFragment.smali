.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "WatchDetailsInfoFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/watchinfo/IWatchDetailsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;,
        Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchDetailsView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchDetailsInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchDetailsInfoFragment.kt\ncom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,475:1\n254#2:476\n*S KotlinDebug\n*F\n+ 1 WatchDetailsInfoFragment.kt\ncom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment\n*L\n388#1:476\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0006\u0010\u001c\u001a\u00020\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0015J\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0008J\u0010\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"H\u0016J\u000e\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019J\u0010\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020%H\u0014J\u0012\u0010&\u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002J\u0012\u0010\'\u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\"\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u00142\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0008J\u0008\u0010,\u001a\u00020\u0016H\u0002J\u0008\u0010-\u001a\u00020\u0016H\u0002J\u0016\u0010.\u001a\u00020\u00162\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020%H\u0002J\u0008\u00102\u001a\u00020\u0016H\u0002R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchDetailsView;",
        "<init>",
        "()V",
        "businessType",
        "",
        "getBusinessType",
        "()Ljava/lang/String;",
        "setBusinessType",
        "(Ljava/lang/String;)V",
        "devMac",
        "getDevMac",
        "setDevMac",
        "dialName",
        "mPageType",
        "Lcom/ido/life/module/main/MainPageType;",
        "getLayoutResId",
        "",
        "initView",
        "",
        "refreshRed",
        "deviceInfoCache",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "refreshRedInternal",
        "refreshUpgradeNewDot",
        "refreshView",
        "refreshDial",
        "initData",
        "getMac",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "isChange",
        "",
        "stopAnimation",
        "startAnimation",
        "setBattery",
        "battery",
        "chargingState",
        "chargeStateDesc",
        "hideBatteryInfo",
        "showBatteryInfo",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "checkBluetoothPermission",
        "showBlueToothPermissionDialog",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;


# instance fields
.field private businessType:Ljava/lang/String;

.field private devMac:Ljava/lang/String;

.field private dialName:Ljava/lang/String;

.field private final mPageType:Lcom/ido/life/module/main/MainPageType;


# direct methods
.method public static synthetic $r8$lambda$jpxGJNQGnitlpcIRcuOaTEAZMrM(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pwdjuSf3qnxE2IK6mkyzOgmTAfM(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 62
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->businessType:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->devMac:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->dialName:Ljava/lang/String;

    .line 65
    sget-object v0, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPageType:Lcom/ido/life/module/main/MainPageType;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1734078639(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final checkBluetoothPermission()Z
    .locals 4

    .line 417
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 418
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 421
    :cond_0
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 422
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->showBlueToothPermissionDialog()V

    goto :goto_0

    .line 424
    :cond_1
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$checkBluetoothPermission$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$checkBluetoothPermission$1;-><init>()V

    check-cast v1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    .line 427
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/16 v3, 0x190

    .line 424
    invoke-virtual {p0, v3, v1, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    .line 428
    sget-object v1, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "asList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final hideBatteryInfo()V
    .locals 2

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvBat:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 370
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 371
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 372
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgCharging:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 373
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgLowGif:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 375
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private final refreshDial()V
    .locals 10

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layDevImg:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layDevImg:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    int-to-float v2, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layDevImg:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 205
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layDevImg:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v1

    :cond_4
    move v0, v1

    .line 207
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 208
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 209
    sget-object v1, Lcom/ido/life/module/device/DialLoadHelper;->instance:Lcom/ido/life/module/device/DialLoadHelper;

    .line 210
    new-instance v9, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 211
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    const-string v2, "getDeviceInfo(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    iget-object v4, v2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layDevImg:Landroid/widget/RelativeLayout;

    const-string v2, "layDevImg"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    iget-object v5, v2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->ivDeviceImg:Landroid/widget/ImageView;

    const-string v2, "ivDeviceImg"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v7, v0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v2, v9

    .line 210
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;FF)V

    .line 209
    invoke-virtual {v1, v9}, Lcom/ido/life/module/device/DialLoadHelper;->startLoadDial(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V

    .line 219
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final refreshRedInternal()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->isShowRed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshUpgradeNewDot()V

    return-void
.end method

.method private final refreshUpgradeNewDot()V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->isConnected()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 99
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 100
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final setBattery()V
    .locals 4

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 309
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingYear()I

    move-result v0

    .line 310
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingMonth()I

    move-result v2

    .line 311
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingDay()I

    move-result v3

    .line 307
    invoke-static {v1, v0, v2, v3}, Lcom/ido/life/module/bind/BindPresenter;->getChargingContent(ZIII)Ljava/lang/String;

    move-result-object v0

    .line 314
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v1

    .line 315
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v2

    .line 313
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setBattery(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic setBattery$default(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 323
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setBattery(IILjava/lang/String;)V

    return-void
.end method

.method private final showBatteryInfo()V
    .locals 2

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvBat:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 380
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 381
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 437
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 438
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 439
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 440
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 441
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 437
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 444
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 445
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 461
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 447
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 448
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 449
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    const-string v0, "package"

    .line 452
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 450
    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 455
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 459
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 296
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 302
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 303
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cfe

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0f46

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 237
    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 241
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 245
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->checkBluetoothPermission()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->connectDevice()V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layBat:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getBusinessType()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevMac()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->devMac:Ljava/lang/String;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d071f

    return v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    .line 385
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 386
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_3

    .line 408
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshUpgradeNewDot()V

    goto :goto_3

    .line 388
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layAgps:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    .line 476
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    .line 388
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    .line 389
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_3
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 224
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;-><init>()V

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "intent_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->updateDevInfoCache(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 227
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layoutDevInfo:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 260
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layoutDevInfo:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPageType:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 262
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v1, 0x1

    const/16 v2, 0x16

    if-ne p1, v1, :cond_2

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    .line 266
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 264
    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_1

    .line 270
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    .line 271
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v1

    const v3, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 269
    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 274
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvBat:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 275
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 276
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 277
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 278
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvConnectState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 279
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvDevName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_9
    return-void
.end method

.method public final refreshRed(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 1

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->updateDevInfoCache(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 80
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshRedInternal()V

    return-void
.end method

.method public final refreshView()V
    .locals 8

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "refreshView "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->saveDebugLog(Ljava/lang/String;)V

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layDevImg:Landroid/widget/RelativeLayout;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_3

    goto/16 :goto_d

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->isCurrentConnectDev()Z

    move-result v0

    .line 107
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->isConnected()Z

    move-result v2

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshDial()V

    .line 109
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvDevName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_9

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->stopAnimation(Landroid/view/View;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvBat:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBat:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 116
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setBattery()V

    goto :goto_4

    .line 118
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->hideBatteryInfo()V

    .line 120
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v1, v4, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    const-string v4, "v"

    if-eqz v0, :cond_a

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    .line 122
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceVersion()Ljava/lang/String;

    move-result-object v5

    .line 121
    invoke-static {v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 127
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceVersion()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->isConnected()Z

    move-result v0

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-eqz v0, :cond_12

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layBat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layUnconnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 133
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvConnectState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 134
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->btnArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->isShowRed()Z

    move-result v0

    if-ne v0, v4, :cond_11

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_9

    .line 138
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_9

    .line 141
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layBat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 143
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvConnectState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 144
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 146
    :cond_16
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, v4}, Lcom/ido/life/manager/device/DevConnectManager;->getIdoConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_17
    move-object v0, v1

    .line 147
    :goto_6
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    .line 145
    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_7

    :cond_18
    move-object v0, v1

    :goto_7
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->startAnimation(Landroid/view/View;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 153
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layUnconnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->btnArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvConnectState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_21

    const v6, 0x7f1313d9

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 157
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_8

    :cond_1d
    move-object v0, v1

    :goto_8
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->stopAnimation(Landroid/view/View;)V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvConnectState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1e

    const v6, 0x7f130e9b

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layUnconnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 160
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 161
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->btnArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    :cond_21
    :goto_9
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshUpgradeNewDot()V

    .line 165
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    .line 166
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getMac(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v7

    .line 165
    invoke-virtual {v0, v6, v7}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsAndEpoUpgradeByMac(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_22

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layAgps:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_a

    .line 172
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layAgps:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 174
    :cond_23
    :goto_a
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->upgradeToday(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ")"

    const-string v3, "AGPS("

    if-eqz v0, :cond_25

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_24

    const v5, 0x7f131ca2

    .line 177
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 176
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    goto :goto_b

    .line 180
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_26

    const v5, 0x7f131ca3

    .line 181
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 180
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_27

    const v2, 0x7f060313

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 185
    :cond_27
    :goto_b
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/16 v2, 0x16

    if-ne v0, v4, :cond_29

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    :cond_28
    check-cast v1, Landroid/view/View;

    .line 189
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v3

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    .line 187
    invoke-static {v1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_c

    .line 193
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->layConnect:Landroid/widget/LinearLayout;

    :cond_2a
    check-cast v1, Landroid/view/View;

    .line 194
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v3

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    .line 192
    invoke-static {v1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 197
    :goto_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvConnectState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2b

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    :cond_2b
    :goto_d
    return-void
.end method

.method public final refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 1

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->updateDevInfoCache(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    return-void
.end method

.method public final setBattery(IILjava/lang/String;)V
    .locals 5

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p1, :cond_1

    .line 326
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->hideBatteryInfo()V

    return-void

    .line 329
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->showBatteryInfo()V

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvBat:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    .line 331
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const v2, 0x7f130058

    invoke-virtual {v1, v2}, Lcom/ido/life/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 332
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 330
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    if-le p1, v0, :cond_5

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBat:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    .line 337
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f0809ef

    .line 336
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgLowGif:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    goto :goto_1

    .line 343
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgLowGif:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 344
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgLowGif:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 345
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "gif/ic_low_battery_anim.gif"

    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 347
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBat:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_8

    .line 348
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f0809ee

    .line 347
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/view/LowPowerBgView;->show(Landroid/view/View;)V

    .line 354
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->progressBat:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 355
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->isConnected()Z

    move-result p1

    if-ne p1, v0, :cond_c

    move p1, v0

    goto :goto_2

    :cond_c
    move p1, v2

    :goto_2
    if-ne p2, v0, :cond_e

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgCharging:Landroid/widget/ImageView;

    if-eqz p2, :cond_d

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    goto :goto_3

    .line 361
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->imgCharging:Landroid/widget/ImageView;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 363
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_11

    if-eqz p3, :cond_10

    .line 364
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    if-eqz p1, :cond_10

    move v1, v2

    .line 363
    :cond_10
    invoke-virtual {p2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 365
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_12

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_4
    return-void
.end method

.method public final setBusinessType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->businessType:Ljava/lang/String;

    return-void
.end method

.method public final setDevMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->devMac:Ljava/lang/String;

    return-void
.end method
