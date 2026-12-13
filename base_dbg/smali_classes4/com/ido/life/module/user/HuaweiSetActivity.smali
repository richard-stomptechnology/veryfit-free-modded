.class public final Lcom/ido/life/module/user/HuaweiSetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HuaweiSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/HuaweiSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0014J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0014J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/HuaweiSetActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "onBackPressed",
        "sendCmd",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdFailed",
        "getSwitchSuccess",
        "i",
        "onDestroy",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/user/HuaweiSetActivity$Companion;


# direct methods
.method public static synthetic $r8$lambda$LDmNgNhzIgW5M6WxGXgE_kNsVqk(Lcom/ido/life/module/user/HuaweiSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/HuaweiSetActivity;->initViews$lambda$0(Lcom/ido/life/module/user/HuaweiSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zQ9mS4ApNBP0CngbCiR0z33AjTk(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/HuaweiSetActivity;->initViews$lambda$1(Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/HuaweiSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/HuaweiSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/HuaweiSetActivity;->Companion:Lcom/ido/life/module/user/HuaweiSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/HuaweiSetActivity;Landroid/view/View;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/HuaweiSetActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Landroid/view/View;Z)V
    .locals 0

    .line 40
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setHuaweiSwitch(Z)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/HuaweiSetActivity;->Companion:Lcom/ido/life/module/user/HuaweiSetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/HuaweiSetActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c3

    return v0
.end method

.method public getSwitchSuccess(I)V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 0

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/HuaweiSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/HuaweiSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131c8b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/user/HuaweiSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/HuaweiSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/HuaweiSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/HuaweiSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/HuaweiSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isHuaweiSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/HuaweiSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/HuaweiSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/user/HuaweiSetActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    const-string/jumbo v0, "settingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    const-string/jumbo v0, "settingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/HuaweiSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHuaweiSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 0

    return-void
.end method

.method protected sendCmd()V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    return-void
.end method
