.class public final Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "RealTimeLocationSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;",
        ">;",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 +2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0018\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014J\u0008\u0010\u0019\u001a\u00020\u0013H\u0014J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u0012\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J \u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020#H\u0002J \u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0016J\u0008\u0010&\u001a\u00020\u0013H\u0002J\u0008\u0010\'\u001a\u00020\u000fH\u0016J\u0010\u0010(\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u0013H\u0016J\u0008\u0010*\u001a\u00020\u000fH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mLocalMode",
        "Lcom/ido/ble/protocol/model/PositioningModeSettings;",
        "selected",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initListening",
        "updateRemindLayout",
        "isSwitchOn",
        "isAllLocation",
        "needShowRightButton",
        "isNeedConnectDevice",
        "sendCmd",
        "onBackPressed",
        "onClick",
        "p0",
        "Landroid/view/View;",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "title",
        "",
        "onTimeSelected",
        "am_pm",
        "isDataChange",
        "onLoadFinish",
        "onSetSuccess",
        "isOpen",
        "onSetFail",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

.field private static final ITEM_END_TIME:I = 0x1

.field private static final ITEM_START_TIME:I = 0x0

.field public static final KEY_IS_CLOSE:Ljava/lang/String; = "isClose"


# instance fields
.field private mLocalMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$-wEM5xBk8x9CoNgOMdxoqo9Quqo(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->initListening$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$IHhOjpFY31UEh0iOUpZ0Z8zjm_k(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->initViews$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J7npwiq2Jk2TBw8VQVIz8l23C1Q(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->initListening$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->updateRemindLayout(ZZ)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;Z)V
    .locals 0

    const/4 p1, 0x1

    .line 68
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->updateRemindLayout(ZZ)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mLocalMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    if-nez v0, :cond_0

    goto :goto_1

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/PositioningModeSettings;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mLocalMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/PositioningModeSettings;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 10

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 192
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 194
    :cond_0
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 195
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->isTimeFormat24()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const/4 v2, 0x2

    .line 196
    new-array v5, v2, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v5, v3

    const v2, 0x7f13175d

    .line 197
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v5, v1

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v1, p1

    move v2, p2

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    .line 194
    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 201
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 202
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setSelectColor(I)V

    .line 203
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 204
    invoke-virtual {p1, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;->startActivityForResult(Landroid/app/Activity;I)V

    return-void
.end method

.method private final updateRemindLayout(ZZ)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 76
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p2

    if-eqz p2, :cond_3

    iput p1, p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clRealTimeLocationSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 81
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p2

    if-eqz p2, :cond_8

    if-eqz p1, :cond_7

    const/4 p1, 0x2

    goto :goto_1

    :cond_7
    move p1, v1

    :goto_1
    iput p1, p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    .line 83
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clAllDayLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d013d

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->onLoadFinish()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clRealTimeLocationSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clAllDayLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1309e5

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected isNeedConnectDevice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 127
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 130
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 159
    :goto_0
    const-string v0, "getString(...)"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a09fc

    if-ne v2, v3, :cond_4

    .line 161
    iput v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->selected:I

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    goto :goto_1

    :cond_2
    move p1, v1

    .line 164
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    :cond_3
    const v2, 0x7f13131f

    .line 165
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_4

    .line 171
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v2, 0x7f0a09f6

    if-ne p1, v2, :cond_8

    const/4 p1, 0x1

    .line 173
    iput p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->selected:I

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    goto :goto_3

    :cond_6
    move p1, v1

    .line 176
    :goto_3
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    :cond_7
    const v2, 0x7f131254

    .line 177
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showTimePickerDialog(IILjava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onLoadFinish()V
    .locals 6

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v3, :cond_2

    .line 238
    iget-object v4, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    goto :goto_0

    :cond_0
    move v4, v2

    .line 239
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    goto :goto_1

    :cond_1
    move v5, v2

    .line 237
    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 241
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v3, :cond_6

    .line 242
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    goto :goto_4

    :cond_5
    move v4, v2

    .line 241
    :goto_4
    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 245
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clAllDayLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    .line 246
    iget-object v3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v3, v3, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-ne v3, v1, :cond_8

    move v3, v1

    goto :goto_5

    :cond_8
    move v3, v2

    .line 245
    :goto_5
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 248
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clRealTimeLocationSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    .line 249
    iget-object v4, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v4, v4, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-ne v4, v3, :cond_a

    move v2, v1

    .line 248
    :cond_a
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 250
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->layReminderSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    .line 251
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-ne v1, v3, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    const v1, 0x3e99999a    # 0.3f

    .line 250
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 252
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 253
    new-instance v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/PositioningModeSettings;-><init>()V

    .line 254
    iget v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    iput v2, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    .line 255
    iget v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    iput v2, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    .line 256
    iget v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    iput v2, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    .line 257
    iget v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    iput v2, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    .line 258
    iget v0, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    iput v0, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    .line 253
    iput-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mLocalMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    :cond_e
    return-void
.end method

.method public onSetFail()V
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 278
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetSuccess(Z)V
    .locals 2

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 267
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 269
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 270
    const-string v0, "isClose"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, -0x1

    .line 269
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->setResult(ILandroid/content/Intent;)V

    .line 273
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_1
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 2

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 209
    :cond_0
    iget p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->selected:I

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 217
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-eqz p1, :cond_2

    iput p2, p1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    .line 218
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-eqz p1, :cond_3

    iput p3, p1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    .line 219
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2, p3}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 211
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-eqz p1, :cond_6

    iput p2, p1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    .line 212
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p1

    if-eqz p1, :cond_7

    iput p3, p1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    .line 213
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p2, p3}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-void
.end method

.method protected sendCmd()V
    .locals 5

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 99
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f131014    # 1.9548E38f

    .line 100
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f13167d

    .line 105
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    goto :goto_1

    :cond_3
    move v0, v1

    .line 111
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    goto :goto_2

    :cond_4
    move v2, v1

    .line 112
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v3, v3, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    goto :goto_3

    :cond_5
    move v3, v1

    .line 113
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v1, v4, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    .line 109
    :cond_6
    invoke-static {v0, v2, v3, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result v0

    .line 115
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    const v0, 0x7f13066a

    .line 116
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->showLoadingDialog()V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->setLocationMode()V

    :cond_9
    return-void

    .line 123
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->finish()V

    return-void
.end method
