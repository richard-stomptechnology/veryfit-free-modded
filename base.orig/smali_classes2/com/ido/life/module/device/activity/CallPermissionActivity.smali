.class public final Lcom/ido/life/module/device/activity/CallPermissionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CallPermissionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ICallPermissionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCallPermissionBinding;",
        "Lcom/ido/life/module/device/presenter/CallPermissionPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/ICallPermissionView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0008H\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0014J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0010H\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/CallPermissionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCallPermissionBinding;",
        "Lcom/ido/life/module/device/presenter/CallPermissionPresenter;",
        "Lcom/ido/life/module/device/view/ICallPermissionView;",
        "<init>",
        "()V",
        "isShowMore",
        "",
        "()Z",
        "setShowMore",
        "(Z)V",
        "mShowReuse",
        "getMShowReuse",
        "setMShowReuse",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "backgroundRunningSystemBluetoothState",
        "state",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

.field public static final KEY_HEAD_TIPS:Ljava/lang/String; = "head_tip"

.field public static final NEED_SHOW_MORE:Ljava/lang/String; = "need_show_more"


# instance fields
.field private isShowMore:Z

.field private mShowReuse:Z


# direct methods
.method public static synthetic $r8$lambda$O2Rd5AGFU5uHLXjM_UgPaBPCLbI(Lcom/ido/life/module/device/activity/CallPermissionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/CallPermissionActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/CallPermissionActivity;Landroid/view/View;)V
    .locals 2

    .line 56
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/useguide/UseGuideActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ZZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public backgroundRunningSystemBluetoothState(I)V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallPermissionPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----state----"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/CallPermissionPresenter;->saveLog(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llSysBleSet:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llBgRunProtection:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llSysBleSet:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llSysBleSet:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 126
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llBgRunProtection:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 127
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_9
    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1724

    if-ne p1, v0, :cond_0

    .line 146
    sget-object v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    .line 147
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 148
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 146
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity(Landroid/app/Activity;JZZZZI)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d005c

    return v0
.end method

.method public final getMShowReuse()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mShowReuse:Z

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CallPermissionPresenter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/CallPermissionPresenter;->checkBleBackgroundPermissionState(Landroid/content/Context;)V

    const v0, 0x7f130048

    .line 85
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "format(...)"

    const-string v4, "getString(...)"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/FunctionHelper;->isSupportEmergencyContract()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->rtvAppSetTipEmergency:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1

    const v5, 0x7f1309f8

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->rtvAppSetTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1

    const v5, 0x7f131597

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->tvBluetoothSetDescOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_2

    const v5, 0x7f132113

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->tvDeviceFunctionInfoBackground:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_3

    const v5, 0x7f130319

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->tvBackgroundInfo2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_4

    const v5, 0x7f131577

    .line 94
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    .line 96
    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v7

    .line 94
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f131578

    .line 97
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 93
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    const-string v1, "need_show_more"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->isShowMore:Z

    .line 48
    const-string v1, "head_tip"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mShowReuse:Z

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->isShowMore:Z

    if-eqz v0, :cond_5

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const v1, 0x7f13109d

    .line 53
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v0, :cond_3

    const v1, 0x7f06013f

    .line 54
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz v0, :cond_4

    .line 55
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/CallPermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/CallPermissionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvTitleReuse:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mShowReuse:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 60
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final isShowMore()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->isShowMore:Z

    return v0
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 64
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->imageSystemBleSetting:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100a25

    goto :goto_1

    :cond_1
    const v0, 0x7f100a24

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imageCallSet:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10009d

    goto :goto_2

    :cond_3
    const v0, 0x7f10009c

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 68
    :cond_4
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_a

    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportEmergencyContract()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->llEmergencyContact:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 70
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->llFrequencyContact:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgTwoEmergency:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1000a5

    goto :goto_3

    :cond_7
    const v0, 0x7f1000a4

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 72
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgThreeEmergency:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1000a1

    goto :goto_4

    :cond_9
    const v0, 0x7f1000a0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_7

    .line 74
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->llEmergencyContact:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 75
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->llFrequencyContact:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 76
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1000a3

    goto :goto_5

    :cond_d
    const v0, 0x7f1000a2

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 77
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgThree:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f10009f

    goto :goto_6

    :cond_f
    const v0, 0x7f10009e

    :goto_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 79
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CallPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->imageStageInfo:Landroid/widget/ImageView;

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f10010a

    goto :goto_8

    :cond_11
    const v0, 0x7f100109

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_12
    return-void
.end method

.method public final setMShowReuse(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->mShowReuse:Z

    return-void
.end method

.method public final setShowMore(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/CallPermissionActivity;->isShowMore:Z

    return-void
.end method
