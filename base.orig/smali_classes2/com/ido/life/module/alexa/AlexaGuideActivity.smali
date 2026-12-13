.class public final Lcom/ido/life/module/alexa/AlexaGuideActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlexaGuideActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlexaGuideBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/AlexaGuideActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlexaGuideBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "openUrlByBrowser",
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
.method public static synthetic $r8$lambda$O5JPGZJ5Qp6zy12enzH_fkxDjbU(ILcom/ido/life/module/alexa/AlexaGuideActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->initViews$lambda$0(ILcom/ido/life/module/alexa/AlexaGuideActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    return-object p0
.end method

.method private static final initViews$lambda$0(ILcom/ido/life/module/alexa/AlexaGuideActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_7

    const/4 p2, -0x1

    if-lt p4, p0, :cond_3

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const p3, 0x7f100033

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/high16 p3, -0x1000000

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const p3, 0x7f060039

    invoke-virtual {p1, p3}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getColor(I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->rlTitle:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto/16 :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    const p4, 0x7f100091

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    const p2, 0x7f0609e1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->rlTitle:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_7
    if-lt p4, p0, :cond_8

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->rlTitle:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 62
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->rlTitle:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_9
    :goto_0
    return-void
.end method

.method private final openUrlByBrowser()V
    .locals 4

    .line 154
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://play.google.com/store/apps/details?id=com.amazon.dee.app&hl=/%s&gl=US"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 155
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 158
    const-string v2, "com.android.chrome"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 160
    :cond_0
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 161
    const-string v2, "org.mozilla.firefox"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 163
    :cond_1
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 164
    const-string v2, "com.opera.browser"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 168
    invoke-virtual {p0, v1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    const/high16 v0, 0x42940000    # 74.0f

    .line 79
    invoke-static {v0}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v0

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "type"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 137
    :sswitch_0
    sget-object v3, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    .line 138
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    .line 139
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 137
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity(Landroid/app/Activity;JZZZZI)V

    goto/16 :goto_1

    .line 114
    :sswitch_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 115
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    .line 116
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    .line 118
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 123
    :sswitch_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0x16

    .line 124
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 129
    :sswitch_3
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string v0, "com.amazon.dee.app"

    invoke-static {p1, v0}, Lcom/ido/common/utils/AppUtil;->isInstallAppByPackageName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 133
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->openUrlByBrowser()V

    goto :goto_1

    .line 82
    :sswitch_4
    new-instance v1, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;-><init>(Lcom/ido/life/module/alexa/AlexaGuideActivity;I)V

    check-cast v3, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;-><init>(Landroid/content/Context;Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;)V

    const/4 v0, 0x2

    .line 104
    new-array v0, v0, [I

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    .line 106
    aget v0, v0, v2

    const/high16 v2, 0x41400000    # 12.0f

    .line 108
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v0, v3

    const v3, 0x800035

    .line 107
    invoke-virtual {v1, p1, v3, v2, v0}, Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 111
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->finish()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06d7 -> :sswitch_5
        0x7f0a0746 -> :sswitch_4
        0x7f0a1708 -> :sswitch_3
        0x7f0a1709 -> :sswitch_2
        0x7f0a171a -> :sswitch_1
        0x7f0a174d -> :sswitch_2
        0x7f0a176a -> :sswitch_0
        0x7f0a1775 -> :sswitch_2
        0x7f0a1785 -> :sswitch_2
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d002d

    return v0
.end method

.method public initViews()V
    .locals 3

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->setLightStatusBar(Z)V

    const/high16 v0, 0x43940000    # 296.0f

    .line 44
    invoke-static {v0}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/alexa/AlexaGuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/alexa/AlexaGuideActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->rtvHelp:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->rtvOne:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->rtvTwo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->rtvThree:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->rtvFour:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->rtvFive:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->rtvSix:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method
