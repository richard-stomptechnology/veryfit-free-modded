.class public final Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "StravaWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStravaWebBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00122\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0014J\u0008\u0010\r\u001a\u00020\nH\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0008H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStravaWebBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "type",
        "",
        "initData",
        "",
        "initViews",
        "getLayoutResId",
        "initEvent",
        "setViewVisibility",
        "view",
        "Landroid/view/View;",
        "visibility",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$Companion;

.field public static final FITBIT_PRIVACY_URL:Ljava/lang/String; = "https://life-content.idoocloud.com/page/privacy_policy/53/en/Veryfit.html"

.field public static final FITBIT_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "StravaWebActivity"


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->type:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)Lcom/ido/life/databinding/ActivityStravaWebBinding;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStravaWebBinding;

    return-object p0
.end method

.method public static final synthetic access$setViewVisibility(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;Landroid/view/View;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->setViewVisibility(Landroid/view/View;I)V

    return-void
.end method

.method private final setViewVisibility(Landroid/view/View;I)V
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0190

    return v0
.end method

.method public initData()V
    .locals 3

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13039e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131e07

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->initEvent()V

    return-void
.end method

.method public initEvent()V
    .locals 3

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;->wvStrava:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 61
    :cond_3
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    .line 63
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 69
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;->wvStrava:Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 110
    :cond_6
    iget v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->type:I

    if-ne v0, v1, :cond_7

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;->wvStrava:Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    const-string v1, "https://life-content.idoocloud.com/page/privacy_policy/53/en/Veryfit.html"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_2

    .line 113
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStravaWebBinding;->wvStrava:Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    const-string v1, "https://www.strava.com/legal/privacy"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    return-void
.end method
