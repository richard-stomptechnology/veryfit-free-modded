.class public final Lcom/ido/life/module/wap/BrandMallActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BrandMallActivity.kt"

# interfaces
.implements Lcom/ido/life/module/wap/IBrandManagerView;
.implements Lcom/ido/life/base/IBaseLoadingView;
.implements Lcom/ido/life/module/home/healthmanager/PageLoadView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llShangCheng"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/wap/BrandMallActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;",
        "Lcom/ido/life/module/wap/BrandMallDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/wap/IBrandManagerView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0018\u001a\u00020\u0010H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0015J\u0008\u0010\u001c\u001a\u00020\u001aH\u0003J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u0008\u0010\u001e\u001a\u00020\u001aH\u0016J\u0010\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u0012H\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u0008\u0010\"\u001a\u00020\u001aH\u0016J\u0008\u0010#\u001a\u00020\u001aH\u0016J\u0010\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u0012H\u0007J\u0012\u0010&\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0012H\u0007J\u0012\u0010(\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0012H\u0007J\u0010\u0010)\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u0012H\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/wap/BrandMallActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;",
        "Lcom/ido/life/module/wap/BrandMallDetailPresenter;",
        "Lcom/ido/life/module/wap/IBrandManagerView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "<init>",
        "()V",
        "requestData",
        "Lorg/json/JSONObject;",
        "getRequestData",
        "()Lorg/json/JSONObject;",
        "setRequestData",
        "(Lorg/json/JSONObject;)V",
        "deviceId",
        "",
        "TAG",
        "",
        "url",
        "isBack",
        "",
        "mRegionCode",
        "mPageLoadFinish",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initWebView",
        "sendProductInfo",
        "onBackPressed",
        "getUserLocaleString",
        "amazonSite",
        "showLoading",
        "LoadPageFinish",
        "dismissLoading",
        "goAmazon",
        "amazonString",
        "goProductDetail",
        "json",
        "buyProduct",
        "handleReturn",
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
.field public static final Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;


# instance fields
.field private TAG:Ljava/lang/String;

.field private deviceId:I

.field private isBack:Z

.field private mPageLoadFinish:Z

.field private mRegionCode:Ljava/lang/String;

.field private requestData:Lorg/json/JSONObject;

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$qKLV3NOK_BJ0brlqzviqfdc2aDo(Lcom/ido/life/module/wap/BrandMallActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/wap/BrandMallActivity;->initViews$lambda$0(Lcom/ido/life/module/wap/BrandMallActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 53
    const-string v0, "BrandMallActivity"

    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mRegionCode:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/wap/BrandMallActivity;)Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/wap/BrandMallActivity;)Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isBack$p(Lcom/ido/life/module/wap/BrandMallActivity;)Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->isBack:Z

    return p0
.end method

.method public static final synthetic access$sendProductInfo(Lcom/ido/life/module/wap/BrandMallActivity;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->sendProductInfo()V

    return-void
.end method

.method public static final synthetic access$setBack$p(Lcom/ido/life/module/wap/BrandMallActivity;Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->isBack:Z

    return-void
.end method

.method public static final synthetic access$setMPageLoadFinish$p(Lcom/ido/life/module/wap/BrandMallActivity;Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPageLoadFinish:Z

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/wap/BrandMallActivity;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->onBackPressed()V

    return-void
.end method

.method private final initWebView()V
    .locals 6

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 117
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 118
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_3
    if-eqz v0, :cond_4

    .line 119
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_4
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 121
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 122
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v4, :cond_6

    const-string/jumbo v5, "veryfit"

    invoke-virtual {v4, p0, v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 123
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 124
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 125
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    :cond_9
    if-eqz v0, :cond_a

    .line 126
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :cond_a
    if-eqz v0, :cond_b

    .line 127
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_b
    if-eqz v0, :cond_c

    .line 128
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    :cond_c
    if-eqz v0, :cond_d

    .line 129
    const-string/jumbo v4, "utf-8"

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 130
    :cond_d
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    if-eqz v0, :cond_11

    const/4 v2, 0x2

    .line 133
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_1

    .line 136
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_10
    if-eqz v0, :cond_11

    .line 137
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 139
    :cond_11
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_12
    new-instance v2, Lcom/ido/life/module/wap/BrandMallActivity$initWebView$1;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/wap/BrandMallActivity$initWebView$1;-><init>(Lcom/ido/life/module/wap/BrandMallActivity;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_13
    return-void
.end method

.method private final sendProductInfo()V
    .locals 6

    .line 164
    iget-boolean v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPageLoadFinish:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 165
    const-string/jumbo v0, "\u9875\u9762\u6ca1\u6709\u52a0\u8f7d\u5b8c\u6210\uff0c\u7a0d\u540e"

    iget-object v4, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    .line 169
    const-string/jumbo v0, "\u9875\u9762\u52a0\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u6570\u636e\u6ca1\u6709\u89e3\u6790\u5b8c\u6210\uff0c\u7a0d\u540e"

    iget-object v4, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 172
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5f00\u59cb\u53d1\u9001\u6570\u636e\u7ed9\u5230h5 requestData="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:getProductInfo("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public LoadPageFinish()V
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public final buyProduct(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 251
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djScGouMai"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0051

    return v0
.end method

.method public final getRequestData()Lorg/json/JSONObject;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getUserLocaleString(Ljava/lang/String;)V
    .locals 5

    const-string v0, "amazonSite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 186
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v1

    .line 188
    invoke-static {v1}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v1

    .line 189
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    .line 190
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "appKey"

    const-string v4, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "deviceId"

    iget v4, p0, Lcom/ido/life/module/wap/BrandMallActivity;->deviceId:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 192
    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getServerSite()Ljava/lang/String;

    move-result-object v3

    const-string v4, "baseUrl"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugModeMall()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDebugModeMallInfo()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 194
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDebugModeMallInfo()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getDebugModeMallInfo(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mRegionCode:Ljava/lang/String;

    goto :goto_0

    .line 196
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mRegionCode:Ljava/lang/String;

    .line 198
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "regionCode"

    iget-object v3, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mRegionCode:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "language"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getCurrentConnectDeviceInfo$default(Lcom/ido/life/module/wap/BrandMallDetailPresenter;ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string/jumbo v3, "userId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getBuriedServerSite()Ljava/lang/String;

    move-result-object v1

    const-string v2, "buriedUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "mac"

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "deviceName"

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getCountryName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "locale"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    invoke-direct {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->sendProductInfo()V

    return-void
.end method

.method public final goAmazon(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "amazonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    const-string v1, "H5\u7f51\u9875\u4f20\u6765\u53c2\u6570amazonString===$amazonString"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 227
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 228
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 229
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 230
    invoke-virtual {p0, v0}, Lcom/ido/life/module/wap/BrandMallActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 233
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e9a\u9a6c\u900a\u5546\u57ce\u8df3\u8f6c\u5f02\u5e38===error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final goProductDetail(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 243
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djScLeiBiao"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    return-void
.end method

.method public final handleReturn(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "amazonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    new-instance p1, Lcom/ido/life/module/wap/BrandMallActivity$handleReturn$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/wap/BrandMallActivity$handleReturn$1;-><init>(Lcom/ido/life/module/wap/BrandMallActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/wap/BrandMallActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initData()V
    .locals 6

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_device_id"

    iget v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->deviceId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->deviceId:I

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 88
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "?"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 89
    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 91
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "?model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->url:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/wap/BrandMallActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getAmazonCode()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const v1, 0x7f0609c2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->initWebView()V

    return-void
.end method

.method public initViews()V
    .locals 12

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/wap/BrandMallActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/wap/BrandMallActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/wap/BrandMallActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1318ef

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 66
    sget-object v2, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 67
    sget-object v3, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 71
    sget-object v10, Lcom/ido/life/enums/PopLogLocationEnum;->MALL_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 65
    invoke-static/range {v2 .. v11}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/wap/BrandMallActivity;->isBack:Z

    if-nez v0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBrandMallLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setRequestData(Lorg/json/JSONObject;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/wap/BrandMallActivity;->requestData:Lorg/json/JSONObject;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallActivity;->showLoadingDialog()V

    return-void
.end method
