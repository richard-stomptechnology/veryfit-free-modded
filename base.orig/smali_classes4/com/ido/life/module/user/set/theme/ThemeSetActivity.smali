.class public final Lcom/ido/life/module/user/set/theme/ThemeSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ThemeSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/theme/ThemeSetView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySetThemeBinding;",
        "Lcom/ido/life/module/user/set/theme/ThemeSetPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/theme/ThemeSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0014J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\nH\u0016J\u0008\u0010\u0014\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/theme/ThemeSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySetThemeBinding;",
        "Lcom/ido/life/module/user/set/theme/ThemeSetPresenter;",
        "Lcom/ido/life/module/user/set/theme/ThemeSetView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initListening",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initData",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "showLoading",
        "dismissLoading",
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


# direct methods
.method public static synthetic $r8$lambda$Ot68MF5XVhcB57eMsBcI1E_RX-U(Lcom/ido/life/module/user/set/theme/ThemeSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/set/theme/ThemeSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/set/theme/ThemeSetActivity;Landroid/view/View;Z)V
    .locals 1

    .line 108
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->setThemeFormat(Z)V

    const/16 p1, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 110
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/AppUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 111
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateThemeColor(I)V

    goto :goto_0

    .line 113
    :cond_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateThemeColor(I)V

    .line 115
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutContent:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 117
    :cond_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p2

    if-nez p2, :cond_2

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 126
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->ll:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {p0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->invalidate()V

    .line 127
    sget-object p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    .line 128
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->NOTIFICATION_APP_THEME_UPDATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p0, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 129
    sget-object p0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterCall;->sendOnThemeChange()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1fd7

    if-ne v0, v1, :cond_0

    .line 44
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;->startActivity(Landroid/content/Context;)V

    .line 46
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1b6c

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1b6e

    if-eq p1, v0, :cond_2

    goto/16 :goto_0

    .line 51
    :cond_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->updateThemeColor(I)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->ll:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->invalidate()V

    .line 53
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    .line 54
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->NOTIFICATION_APP_THEME_UPDATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p1, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    sget-object p1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p1}, Lcom/ido/life/flutter/VfFlutterCall;->sendOnThemeChange()V

    goto :goto_0

    .line 60
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateThemeColor(I)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->ll:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->invalidate()V

    .line 62
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    .line 63
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->NOTIFICATION_APP_THEME_UPDATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p1, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 64
    sget-object p1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p1}, Lcom/ido/life/flutter/VfFlutterCall;->sendOnThemeChange()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public dismissLoading()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d015e

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b63

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-gt v0, v1, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 76
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    .line 84
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isThemeFollowSys()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 89
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-nez v0, :cond_3

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 99
    :goto_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isThemeFollowSys()Z

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_2
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    new-instance v1, Lcom/ido/life/module/user/set/theme/ThemeSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/theme/ThemeSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tvGoSet:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 175
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 177
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f130821

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f130820

    .line 180
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 202
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tvTips:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 134
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tv1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tv3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->itemWalkReminderSwitch:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->ll:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 144
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->setStatusBarColor(IZ)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->imageTips:Landroid/widget/ImageView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightIv:Landroid/widget/ImageView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkIv:Landroid/widget/ImageView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->llTipsParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipBgColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tvGoSet:Landroid/widget/TextView;

    .line 152
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipBtnBgColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tvGoSet:Landroid/widget/TextView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->tvTips:Landroid/widget/TextView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThemeModelTipContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSwitchOpenStateBgColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->offSwitchBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchBgColor(II)V

    .line 157
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->llTipsParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->llTipsParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->layoutContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->toggle:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CustomToggleButton;->setTouchEnable(Z)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorLightCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetThemeBinding;->themeColorDarkCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method
