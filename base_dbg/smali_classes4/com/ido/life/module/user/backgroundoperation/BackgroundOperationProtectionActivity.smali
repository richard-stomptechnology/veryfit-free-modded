.class public final Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BackgroundOperationProtectionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;
.implements Lcom/ido/life/module/home/healthmanager/PageLoadView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;",
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;",
        ">;",
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0018\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;",
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;",
        "Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "url",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onBackPressed",
        "H5SendAppDataListener",
        "LoadPageFinish",
        "appSendH5",
        "json",
        "Lcom/google/gson/JsonObject;",
        "name",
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
.field public static final Companion:Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;


# instance fields
.field private TAG:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$YEVpnwLR6JO4mEFJdeEA0exaUKg(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->H5SendAppDataListener$lambda$0(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k6QKC4TBU36ie-Cr26If9I_eGJo(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->appSendH5$lambda$0(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wb27i02CBrQL5xqOTYLbiIetvrM(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->initData$lambda$0(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 36
    const-string v0, "BackgroundOperationProtectionActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->TAG:Ljava/lang/String;

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->url:Ljava/lang/String;

    return-void
.end method

.method private final H5SendAppDataListener()V
    .locals 3

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 117
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    .line 116
    new-instance v2, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppDataListener$lambda$0(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 119
    iget-object p2, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    :cond_0
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/ido/life/bean/HeathManagerH5Info;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 123
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 124
    const-string p2, "backToApp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->finish()V

    :cond_1
    return-void
.end method

.method private static final appSendH5$lambda$0(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;Landroid/view/View;)V
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    goto :goto_0

    .line 81
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public LoadPageFinish()V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 136
    new-instance v1, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d003a

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->url:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 64
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x8

    const v5, 0x7f130e9d

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 67
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 68
    iget-object v3, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    .line 70
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 71
    iget-object v3, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 77
    :cond_7
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v4, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_8

    .line 85
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 86
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_9
    if-eqz v0, :cond_a

    .line 87
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 88
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_b

    new-instance v2, Lcom/github/lzyzsd/jsbridge/DefaultHandler;

    invoke-direct {v2}, Lcom/github/lzyzsd/jsbridge/DefaultHandler;-><init>()V

    check-cast v2, Lcom/github/lzyzsd/jsbridge/BridgeHandler;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setDefaultHandler(Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 89
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_c

    new-instance v2, Landroid/webkit/WebChromeClient;

    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 90
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 91
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->H5SendAppDataListener()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->url:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v2, v7, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionPresenter;->sendInitDataToWeb()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_f

    new-instance v2, Lcom/ido/life/module/user/backgroundoperation/WebViewClient;

    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/module/user/backgroundoperation/WebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_f
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->showLoadingDialog()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/BackgroundOperationProtectionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBgManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    goto :goto_0

    .line 111
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method
