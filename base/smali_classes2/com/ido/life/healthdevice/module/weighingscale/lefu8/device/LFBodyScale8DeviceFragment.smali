.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "LFBodyScale8DeviceFragment.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFBodyScale8DeviceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFBodyScale8DeviceFragment.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,530:1\n1586#2:531\n1661#2,3:532\n*S KotlinDebug\n*F\n+ 1 LFBodyScale8DeviceFragment.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment\n*L\n362#1:531\n362#1:532,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 W2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001WB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0016\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\nJ\u0008\u0010\u0014\u001a\u00020\rH\u0014J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J \u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0019H\u0016J\u0018\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u001cH\u0016J\u0010\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\nH\u0016J\u0008\u0010&\u001a\u00020\rH\u0016J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u001cH\u0016J\u0008\u0010)\u001a\u00020\rH\u0016J\u001a\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\n2\u0008\u0010,\u001a\u0004\u0018\u00010\nH\u0016JF\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\u00192\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u000204032\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\nH\u0016JH\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n2\u0006\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u0019H\u0016J\u0010\u0010A\u001a\u00020\r2\u0006\u0010B\u001a\u00020\u0019H\u0016J\u0010\u0010C\u001a\u00020\r2\u0006\u0010D\u001a\u00020\u001cH\u0016J\u0008\u0010E\u001a\u00020\rH\u0016J\"\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u00192\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010K\u001a\u00020\rH\u0002J\u0008\u0010L\u001a\u00020\rH\u0002J\u0008\u0010M\u001a\u00020\rH\u0002J\u0010\u0010N\u001a\u00020\r2\u0006\u0010O\u001a\u00020PH\u0016J\u0016\u0010Q\u001a\u00020\r2\u000c\u0010R\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010SH\u0016J\u0012\u0010T\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010U\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010V\u001a\u00020\rH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006X"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "tag",
        "",
        "mWeightClaimTipTag",
        "initData",
        "",
        "onVisible",
        "onInVisible",
        "refreshDataByDevice",
        "userId",
        "",
        "deviceMac",
        "initView",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "isChange",
        "",
        "onDeviceInfoChanged",
        "deviceName",
        "deviceIconUrl",
        "deviceIcon",
        "onDeviceBatteryChanged",
        "batteryLevel",
        "charging",
        "onDeviceVersionChanged",
        "versionName",
        "onDeviceConnectedStart",
        "onDeviceConnected",
        "needRefresh",
        "onDeviceConnectedFailed",
        "onUserInfoChanged",
        "nickName",
        "avatarUrl",
        "onLastWeightChanged",
        "weight",
        "unit",
        "state",
        "stateColor",
        "progressList",
        "",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "currProgress",
        "",
        "dataTime",
        "onRecentDataChanged",
        "time",
        "bmi",
        "bmiLabel",
        "bmiLabelColor",
        "bodyScaleValue",
        "bodyScaleUnit",
        "bodyScaleValueLabel",
        "bodyScaleValueLabelColor",
        "onClaimDataChanged",
        "claimCount",
        "onRefreshFinish",
        "success",
        "needOpenBle",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "showDeviceConnectedUI",
        "showDeviceDisconnectUI",
        "showDeviceConnectingUI",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "stopAnimation",
        "startAnimation",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;


# instance fields
.field private final mWeightClaimTipTag:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 55
    const-string v0, "LefuBodyScale8DeviceFragment"

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    .line 56
    const-string v0, "LFBodyScale8DeviceFragment-WeightClaimTipTag"

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mWeightClaimTipTag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1899092720(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final newInstance(JLjava/lang/String;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;->newInstance(JLjava/lang/String;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;

    move-result-object p0

    return-object p0
.end method

.method private final showDeviceConnectedUI()V
    .locals 2

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 446
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgConnecting:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->stopAnimation(Landroid/view/View;)V

    .line 447
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDeviceConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 448
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDisconnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 449
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgBluetoothConnecting:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 450
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 451
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layoutConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 452
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method private final showDeviceConnectingUI()V
    .locals 3

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDeviceConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 467
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDisconnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 468
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgBluetoothConnecting:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 469
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 470
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layoutConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 471
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgConnecting:Landroid/widget/ImageView;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->startAnimation(Landroid/view/View;)V

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method private final showDeviceDisconnectUI()V
    .locals 3

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgConnecting:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->stopAnimation(Landroid/view/View;)V

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDeviceConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 458
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDisconnect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 459
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgBluetoothConnecting:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 460
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 461
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layoutConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 462
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 499
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 500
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

    .line 508
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 509
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 510
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 490
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 491
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "\u6700\u8fd1\u7684\u6570\u636e\u4e3a\u7a7a\uff0c\u51fa\u73b0\u5f02\u5e38"

    const-string v1, "mActivity"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 136
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 137
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getUserId()J

    move-result-wide v4

    .line 138
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 139
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 141
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 138
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto/16 :goto_0

    .line 145
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 189
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 190
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getUserId()J

    move-result-wide v4

    .line 191
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 192
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 194
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 191
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto/16 :goto_0

    .line 198
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 178
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 179
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 180
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 181
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v4

    .line 184
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x50

    const/4 v12, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 179
    invoke-static/range {v2 .. v12}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 167
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 168
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getUserId()J

    move-result-wide v2

    .line 169
    sget-object p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    .line 170
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 172
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto/16 :goto_0

    .line 123
    :sswitch_4
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    goto/16 :goto_0

    .line 203
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/view/IdoCompatTextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    .line 204
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getUserId()J

    move-result-wide v4

    .line 205
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 206
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 208
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 205
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto/16 :goto_0

    .line 212
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 217
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/view/IdoCompatTextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 218
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getUserId()J

    move-result-wide v4

    .line 219
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 220
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 222
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 219
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto/16 :goto_0

    .line 226
    :cond_6
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 163
    :sswitch_7
    sget-object p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_0

    .line 230
    :sswitch_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hideDeviceHelp()V

    .line 231
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 150
    :sswitch_9
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 152
    sget-object v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    .line 153
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 154
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 152
    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;Landroid/app/Activity;JZZILjava/lang/Object;)V

    goto :goto_0

    .line 158
    :cond_7
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    const-string v0, "\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5\uff0c\u4e0d\u80fd\u6d4b\u91cf"

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 127
    :sswitch_a
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    .line 129
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->showDeviceConnectedUI()V

    goto :goto_0

    .line 131
    :cond_8
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->connectDevice()V

    :cond_9
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c8 -> :sswitch_a
        0x7f0a01e2 -> :sswitch_9
        0x7f0a0643 -> :sswitch_8
        0x7f0a0cf8 -> :sswitch_7
        0x7f0a0d9e -> :sswitch_6
        0x7f0a0d9f -> :sswitch_5
        0x7f0a0da4 -> :sswitch_4
        0x7f0a0e19 -> :sswitch_3
        0x7f0a0e2a -> :sswitch_2
        0x7f0a0f05 -> :sswitch_1
        0x7f0a0f06 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c4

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

    .line 482
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 483
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->processBusMessage(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method protected initData()V
    .locals 4

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "intent_userId"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 62
    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->init(JLjava/lang/String;)V

    .line 63
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 67
    sget-object v2, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->instance(Ljava/lang/String;)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 68
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mWeightClaimTipTag:Ljava/lang/String;

    const v3, 0x7f0a0f0b

    .line 65
    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    :goto_0
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layLfDeviceInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layWeightInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layClaimData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layReviewData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layWeightData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layLastBodyFatData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layLastBmi:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layRecentData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHowToUseBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTitleTextColor(I)V

    .line 105
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/16 v1, 0xa

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setReboundDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 106
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 107
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 108
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 109
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_10

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 110
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_11

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 111
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_12

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 112
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 113
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressViewVisible(I)V

    .line 114
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 115
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_16
    return-void
.end method

.method public needOpenBle()V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 435
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    .line 437
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_0

    .line 438
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    const-string p2, "\u84dd\u7259\u6253\u5f00\u5931\u8d25"

    iget-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->showDeviceDisconnectUI()V

    :cond_0
    return-void
.end method

.method public onClaimDataChanged(I)V
    .locals 2

    if-lez p1, :cond_2

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgClaimData:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 414
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131786

    .line 415
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 414
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 417
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgClaimData:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 418
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->release()V

    .line 515
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    return-void
.end method

.method public onDeviceBatteryChanged(IZ)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_2

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgDevCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 291
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->progressBattery:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 293
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgDevCharging:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 295
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->progressBattery:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onDeviceConnected(Z)V
    .locals 1

    .line 309
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->showDeviceConnectedUI()V

    if-eqz p1, :cond_0

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh(I)Z

    :cond_0
    return-void
.end method

.method public onDeviceConnectedFailed()V
    .locals 0

    .line 316
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->showDeviceDisconnectUI()V

    return-void
.end method

.method public onDeviceConnectedStart()V
    .locals 0

    .line 305
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->showDeviceConnectingUI()V

    return-void
.end method

.method public onDeviceInfoChanged(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "deviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceIconUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 283
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgDevice:Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageDefault(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDeviceVersionChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "versionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onInVisible()V
    .locals 1

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onInVisible()V

    .line 84
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->stopReadBattery()V

    return-void
.end method

.method public onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTime"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    :cond_0
    const-string v0, "--"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ArcProgress;->updateShowIndicator(Z)V

    .line 344
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 345
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 346
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 347
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgUserArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    .line 349
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/ArcProgress;->updateShowIndicator(Z)V

    .line 350
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 351
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 352
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 353
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_b

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_c

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 356
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgUserArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    :cond_e
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ArcProgress;->setProgressList(Ljava/util/List;)V

    .line 360
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_10

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/ArcProgress;->setCurValue(F)V

    .line 361
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    .line 362
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_13

    check-cast p5, Ljava/lang/Iterable;

    .line 531
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 532
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 533
    check-cast p4, Lcom/ido/life/customview/ArcProgress$Info;

    .line 363
    new-instance p5, Lcom/ido/life/module/home/weight/LevelStateView$Info;

    .line 364
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getLabel()Ljava/lang/String;

    move-result-object p6

    .line 365
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getStartColor()I

    move-result p4

    .line 363
    invoke-direct {p5, p6, p4}, Lcom/ido/life/module/home/weight/LevelStateView$Info;-><init>(Ljava/lang/String;I)V

    .line 533
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 534
    :cond_12
    check-cast p2, Ljava/util/List;

    .line 362
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/LevelStateView;->setDataList(Ljava/util/List;)V

    .line 368
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/LevelStateView;->invalidate()V

    :cond_14
    return-void
.end method

.method public onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmiLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyScaleValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyScaleUnit"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyScaleValueLabel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    const-string v0, "--"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 383
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgLastDataArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 385
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 386
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgLastDataArrow:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    :cond_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto :goto_1

    .line 394
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 395
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 399
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    move-object p2, p5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    :cond_b
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto :goto_2

    .line 404
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 405
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_e

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_f

    invoke-static {p8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    :goto_2
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$onRefresh$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$onRefresh$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onRefreshFinish(Z)V
    .locals 7

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 424
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$onRefreshFinish$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$onRefreshFinish$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 427
    sget-object p1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->uploadData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 241
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layLfDeviceInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layWeightInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layLastData:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->layDataAction:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 247
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 248
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 249
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvDisconnect:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 250
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnConnectDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_8

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->refreshView(I)V

    .line 251
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvConnecting:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 252
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 253
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 254
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 255
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/LevelStateView;->refresh()V

    .line 256
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 257
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvLastDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 258
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 259
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 260
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 261
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 262
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 263
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 264
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_16

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->refreshBtnMainTextView(Landroid/widget/TextView;)V

    .line 265
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvClaimTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_17

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 266
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_18

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 267
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->space:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 268
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvAllDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 269
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1c

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 272
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f10006e

    goto :goto_3

    :cond_1b
    const v1, 0x7f10006d

    .line 270
    :goto_3
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "decodeResource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ArcProgress;->updateIndicator(Landroid/graphics/Bitmap;)V

    .line 275
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    :cond_1d
    return-void
.end method

.method public onUserInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "nickName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f100236

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 321
    :goto_0
    invoke-static {v0, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    .line 327
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 329
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLefuBodyScale8DeviceLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method protected onVisible()V
    .locals 6

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 76
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$onVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$onVisible$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshDataByDevice(JLjava/lang/String;)V
    .locals 1

    const-string v0, "deviceMac"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->init(JLjava/lang/String;)V

    return-void
.end method
