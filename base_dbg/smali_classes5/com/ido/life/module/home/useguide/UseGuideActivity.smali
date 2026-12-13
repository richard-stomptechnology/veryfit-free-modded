.class public final Lcom/ido/life/module/home/useguide/UseGuideActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "UseGuideActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/useguide/IUseGuideView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;",
        "Lcom/ido/life/module/home/useguide/UseGuidePresenter;",
        ">;",
        "Lcom/ido/life/module/home/useguide/IUseGuideView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/useguide/UseGuideActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;",
        "Lcom/ido/life/module/home/useguide/UseGuidePresenter;",
        "Lcom/ido/life/module/home/useguide/IUseGuideView;",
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
.field public static final Companion:Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/useguide/UseGuideActivity;->Companion:Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/useguide/UseGuideActivity;->Companion:Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/useguide/UseGuideActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 64
    :sswitch_0
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2, v1, v0}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 52
    :sswitch_1
    sget-object v3, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    .line 53
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/home/useguide/UseGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/useguide/UseGuidePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/useguide/UseGuidePresenter;->getMUserId()J

    move-result-wide v5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 52
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity(Landroid/app/Activity;JZZZZI)V

    goto :goto_0

    .line 68
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2, v1, v0}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 72
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/useguide/UseGuideActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0caa -> :sswitch_3
        0x7f0a0ce3 -> :sswitch_2
        0x7f0a0d28 -> :sswitch_1
        0x7f0a0dc4 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0199

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/useguide/UseGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/useguide/UseGuidePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/useguide/UseGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/useguide/UseGuidePresenter;->setMUserId(J)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/useguide/UseGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/useguide/UseGuidePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/useguide/UseGuidePresenter;->initData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/useguide/UseGuideActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131574

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 35
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/useguide/UseGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;->layDeviceConnect:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/useguide/UseGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;->layCall:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/useguide/UseGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;->layMessageNotification:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/useguide/UseGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityUseGuideLayoutBinding;->layAlexa:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
