.class public final Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "WeightScaleHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/weightscaleinfo/IWeightScaleHomeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/FragmentWeightScaleHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/IWeightScaleHomeView;",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/IWeightScaleHomeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \"2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0003:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u001f\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001d\u001a\u00020\u0019H\u0016\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0019H\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/FragmentWeightScaleHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/IWeightScaleHomeView;",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;",
        "<init>",
        "()V",
        "refreshDataByDevice",
        "",
        "userId",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getLayoutResId",
        "",
        "initData",
        "refreshFragment",
        "getSelectedDeviceInfo",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onNeedOpenBle",
        "onUnBlePermission",
        "onConnectStart",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onInDfuMode",
        "onNotBind",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private final refreshFragment()V
    .locals 11

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getUserId()J

    move-result-wide v0

    .line 36
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v2

    const v3, 0x7f0a03b0

    const/4 v4, 0x1

    const-string v5, ",fragment="

    const-string v6, "mPresenter"

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    .line 38
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->isMainUser()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    const-string v2, "WsHomeFragment-main"

    goto :goto_0

    :cond_1
    const-class v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    const-string v2, "WsHomeFragment-child"

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    .line 42
    instance-of v9, v8, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    if-eqz v9, :cond_2

    .line 43
    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    .line 45
    iget-object v10, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v9, v0, v1, v10}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_1

    .line 48
    :cond_2
    sget-object v8, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;

    iget-object v9, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v9, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1, v9}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 50
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "WS:fragmentTag="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1, v4, v7}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3, v8, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_4

    .line 53
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 55
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->isMainUser()Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    const-string v2, "LFHomeFragment-main"

    goto :goto_2

    :cond_4
    const-class v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    const-string v2, "LFHomeFragment-child"

    .line 58
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    .line 59
    instance-of v9, v8, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    if-eqz v9, :cond_5

    .line 60
    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    .line 62
    iget-object v10, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v9, v0, v1, v10}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_3

    .line 65
    :cond_5
    sget-object v8, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;

    iget-object v9, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v9, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1, v9}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 67
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "LF:fragmentTag="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1, v4, v7}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3, v8, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0513

    return v0
.end method

.method public final getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a03b0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 75
    instance-of v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    .line 76
    :cond_0
    instance-of v1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method protected initData()V
    .locals 2

    .line 28
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->initData(Landroid/os/Bundle;)V

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->refreshFragment()V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 0

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onUnBlePermission()V
    .locals 0

    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->setUserId(J)V

    .line 19
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->setMDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 20
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->refreshFragment()V

    return-void
.end method
