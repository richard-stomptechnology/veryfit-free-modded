.class public final Lcom/ido/life/module/home/common/measure/MeasureActionFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "MeasureActionFragment.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/common/measure/MeasureActionFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentMeasureActionBinding;",
        "Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;",
        ">;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMeasureActionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasureActionFragment.kt\ncom/ido/life/module/home/common/measure/MeasureActionFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,359:1\n1033#2,2:360\n254#3:362\n254#3:363\n*S KotlinDebug\n*F\n+ 1 MeasureActionFragment.kt\ncom/ido/life/module/home/common/measure/MeasureActionFragment\n*L\n76#1:360,2\n79#1:362\n80#1:363\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0018\u0010\u0011\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0002J\u0018\u0010\u0015\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u000eH\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0016\u0010\u001d\u001a\u00020\u000e2\u000c\u0010\u001e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0002J\u0008\u0010!\u001a\u00020\u000eH\u0002J\u0010\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010&\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u001f\u0010\'\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0006\u0010#\u001a\u00020$H\u0016\u00a2\u0006\u0002\u0010)J\u0010\u0010*\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0018\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010-\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010/\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020\u000eH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/home/common/measure/MeasureActionFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentMeasureActionBinding;",
        "Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "<init>",
        "()V",
        "mActionOneDevShowName",
        "",
        "mActionOneDevMac",
        "mActionTwoDevMac",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "refreshUI",
        "checkActionOne",
        "devList",
        "",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "checkActionTwo",
        "onThemeChange",
        "isChange",
        "",
        "updateTheme",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "showPressureAjustTipDialog",
        "showAjustPressureUnConnectDevice",
        "onConnectStart",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onConnected",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onRetry",
        "count",
        "onDfuMode",
        "onNotBind",
        "onInitComplete",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "onDetach",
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
.field private mActionOneDevMac:Ljava/lang/String;

.field private mActionOneDevShowName:Ljava/lang/String;

.field private mActionTwoDevMac:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3tDIMEbAmaqKUm3GjRH787ZoB0A(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->showPressureAjustTipDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ICLNW900lKG8D4JkdnfuHqY9zY(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->showAjustPressureUnConnectDevice$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D9F5B4ehW4Wn5TZewJfklwVAIHY(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/common/measure/MeasureActionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->showPressureAjustTipDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/common/measure/MeasureActionFragment;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method private final checkActionOne(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevShowName:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevMac:Ljava/lang/String;

    .line 109
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 110
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 111
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->getMCardEnum()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    const/4 v5, 0x4

    if-eq v3, v5, :cond_3

    :cond_2
    move v2, v1

    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isRing()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_control_measure_hr:Z

    if-eqz v2, :cond_2

    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isRing()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_control_measure_stress:Z

    if-eqz v2, :cond_2

    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isRing()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_control_measure_spo2:Z

    if-eqz v2, :cond_2

    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isRing()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_control_measure_temperature:Z

    if-eqz v2, :cond_2

    :cond_7
    :goto_2
    move v2, v4

    :goto_3
    if-eqz v2, :cond_b

    .line 135
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isRing()Z

    move-result p1

    .line 137
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getDeviceAddress(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    .line 138
    :cond_8
    const-string v3, ""

    .line 136
    :cond_9
    iput-object v3, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevShowName:Ljava/lang/String;

    .line 139
    sget-object v3, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v6, v4, v1

    invoke-virtual {v3, v5, v4}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 140
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevMac:Ljava/lang/String;

    :cond_a
    move v1, v2

    goto :goto_5

    :cond_b
    move v0, v2

    goto/16 :goto_0

    :cond_c
    move p1, v1

    move v1, v0

    goto :goto_5

    :cond_d
    :goto_4
    move p1, v1

    :goto_5
    if-eqz v1, :cond_12

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_e
    if-eqz p1, :cond_f

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->imgIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    const v0, 0x7f1002c2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 151
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->imgIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f100821

    goto :goto_6

    :cond_10
    const v0, 0x7f100820

    :goto_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    :cond_11
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_13

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 155
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_13

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_13
    :goto_8
    return-void
.end method

.method private final checkActionTwo(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionTwoDevMac:Ljava/lang/String;

    .line 162
    iget-object v1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->getMCardEnum()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne v1, v2, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 164
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPressureAjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 166
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x0

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 167
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionTwoDevMac:Ljava/lang/String;

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 177
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final refreshUI()V
    .locals 6

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    new-instance v1, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$refreshUI$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$refreshUI$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 77
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->checkActionOne(Ljava/util/List;)V

    .line 78
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->checkActionTwo(Ljava/util/List;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 79
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_5

    check-cast v4, Landroid/view/View;

    .line 362
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    .line 79
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    const/4 v2, -0x2

    const/4 v4, 0x0

    const v5, 0x7f070740

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/view/View;

    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_6
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    .line 83
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_7
    if-eqz v1, :cond_8

    .line 84
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v1, :cond_9

    .line 85
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 86
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 87
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_4

    .line 92
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_c
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_d

    .line 93
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_d
    if-eqz v1, :cond_e

    .line 94
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 95
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_f

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 95
    invoke-virtual {v0, v2, v3, v4, v3}, Lcom/ido/common/view/IdoCompatTextView;->setPadding(IIII)V

    .line 99
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_4
    return-void
.end method

.method private final showAjustPressureUnConnectDevice()V
    .locals 7

    .line 293
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 294
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e74

    .line 295
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 296
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 293
    const-string v4, ""

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 302
    new-instance v1, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showAjustPressureUnConnectDevice$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showPressureAjustTipDialog()V
    .locals 6

    .line 272
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 273
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e5c

    .line 274
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 275
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 276
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 272
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 279
    new-instance v1, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/common/measure/MeasureActionFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 283
    new-instance v1, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showPressureAjustTipDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/common/measure/MeasureActionFragment;Landroid/view/View;)V
    .locals 2

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismiss()V

    .line 281
    sget-object p0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->Companion:Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;

    iget-object p2, p1, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Landroid/app/Activity;

    iget-object p1, p1, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->getMUserId()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final showPressureAjustTipDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismiss()V

    return-void
.end method

.method private final updateTheme()V
    .locals 2

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->layActionOne:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionOne:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0c98

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1d60

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 247
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 248
    iget-object p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionTwoDevMac:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 249
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->showPressureAjustTipDialog()V

    goto/16 :goto_3

    .line 251
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->showAjustPressureUnConnectDevice()V

    goto/16 :goto_3

    .line 197
    :cond_3
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevMac:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    const/4 v1, 0x3

    .line 208
    invoke-static {p1, p1, v1, p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object p1

    .line 209
    iget-object v2, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->getMCardEnum()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    const/4 v3, 0x4

    if-eq v2, v0, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    if-eq v2, v1, :cond_8

    if-eq v2, v3, :cond_7

    goto :goto_3

    .line 219
    :cond_7
    sget-object v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    .line 220
    iget-object v2, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/Context;

    .line 219
    invoke-virtual {v1, v2, v0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_3

    .line 235
    :cond_8
    sget-object v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    .line 236
    iget-object v2, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/Context;

    .line 235
    invoke-virtual {v0, v2, v1, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_3

    .line 211
    :cond_9
    sget-object v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    .line 212
    iget-object v1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    .line 211
    invoke-virtual {v0, v1, v4, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_3

    .line 227
    :cond_a
    sget-object v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    .line 228
    iget-object v1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    .line 227
    invoke-virtual {v0, v1, v3, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/String;)V

    :goto_3
    return-void

    .line 198
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevShowName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    const p1, 0x7f131544

    .line 200
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%s"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 201
    iget-object v1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActionOneDevShowName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 200
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->showToast(Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c9

    return v0
.end method

.method public bridge getPriority()I
    .locals 1

    .line 41
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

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

    .line 258
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 259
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
    sget-object v0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v0, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;

    if-eqz v0, :cond_0

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;

    invoke-interface {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;

    invoke-interface {v2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;->getCardType()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->update(Ljava/lang/Long;Lcom/ido/life/enums/HomeCardEnum;)V

    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    return-void
.end method

.method protected initView()V
    .locals 9

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->updateTheme()V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070521

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07050f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionOne:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v4, v1

    invoke-static/range {v2 .. v8}, Lcom/ido/common/view/IdoCompatTextView;->setAutoTextSize$default(Lcom/ido/common/view/IdoCompatTextView;IIIIILjava/lang/Object;)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMeasureActionBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMeasureActionBinding;->tvActionTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_1

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v4, v1

    invoke-static/range {v2 .. v8}, Lcom/ido/common/view/IdoCompatTextView;->setAutoTextSize$default(Lcom/ido/common/view/IdoCompatTextView;IIIIILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onAttach(Landroid/content/Context;)V

    .line 352
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isIdoDev()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 334
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    :cond_0
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isIdoDev()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    :cond_0
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isIdoDev()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 310
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    :cond_0
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isIdoDev()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 322
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    :cond_0
    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isIdoDev()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 316
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->refreshUI()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 356
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDetach()V

    .line 357
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 182
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    if-eqz p1, :cond_0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/common/measure/MeasureActionFragment;->updateTheme()V

    :cond_0
    return-void
.end method
