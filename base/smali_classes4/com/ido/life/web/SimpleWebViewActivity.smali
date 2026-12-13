.class public final Lcom/ido/life/web/SimpleWebViewActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SimpleWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/web/SimpleWebViewActivity$Companion;,
        Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 )2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0014J\u0008\u0010\u0012\u001a\u00020\rH\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0014\u001a\u00020\rH\u0003J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\nH\u0002J\u0008\u0010!\u001a\u00020\rH\u0002J\u0008\u0010\"\u001a\u00020\rH\u0002J\"\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00060\u0018R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/web/SimpleWebViewActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mWebView",
        "Landroid/webkit/WebView;",
        "mTitle",
        "",
        "mUrl",
        "initData",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "initListening",
        "onBackPressed",
        "doback",
        "initWebView",
        "mWebViewClient",
        "Landroid/webkit/WebViewClient;",
        "mCustomWebChromClient",
        "Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;",
        "mWebChromeClient",
        "Landroid/webkit/WebChromeClient;",
        "getMWebChromeClient",
        "()Landroid/webkit/WebChromeClient;",
        "setMWebChromeClient",
        "(Landroid/webkit/WebChromeClient;)V",
        "refreshTitle",
        "title",
        "releaseWebContent",
        "reloadCurUrl",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "CustomWebChromClient",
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
.field public static final Companion:Lcom/ido/life/web/SimpleWebViewActivity$Companion;

.field private static final FILECHOOSER_RESULTCODE:I = 0x1

.field private static final INTENT_EXTRA_TITLE:Ljava/lang/String; = "TITLE"

.field private static final INTENT_EXTRA_URL:Ljava/lang/String; = "URL"


# instance fields
.field private final mCustomWebChromClient:Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;

.field private mTitle:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebView:Landroid/webkit/WebView;

.field private final mWebViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method public static synthetic $r8$lambda$1faFz9a_izbj5G5_Rc6WGIb2yWY(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/web/SimpleWebViewActivity;->initWebView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DDo9AmBgE34AohmxLSju2LgkrQg(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->initWebView$lambda$1(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LPqpl5eKKcSeDtQxpeR_Q2xYLCM(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->initWebView$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VcOd7gpoulATD68T5PYuwbFHrsc(Lcom/ido/life/web/SimpleWebViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/web/SimpleWebViewActivity;->initListening$lambda$0(Lcom/ido/life/web/SimpleWebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YSKg6odIFf2J3DylQsAYUH0F0UA(Lcom/ido/life/web/SimpleWebViewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->reloadCurUrl$lambda$0(Lcom/ido/life/web/SimpleWebViewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YibG5HCUTgIEJAWz7HhGQfmIylA(Lcom/ido/life/web/SimpleWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/web/SimpleWebViewActivity;->initWebView$lambda$3(Lcom/ido/life/web/SimpleWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/web/SimpleWebViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/web/SimpleWebViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/web/SimpleWebViewActivity;->Companion:Lcom/ido/life/web/SimpleWebViewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 184
    new-instance v0, Lcom/ido/life/web/SimpleWebViewActivity$mWebViewClient$1;

    invoke-direct {v0}, Lcom/ido/life/web/SimpleWebViewActivity$mWebViewClient$1;-><init>()V

    check-cast v0, Landroid/webkit/WebViewClient;

    iput-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 194
    new-instance v0, Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;

    invoke-direct {v0, p0}, Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;-><init>(Lcom/ido/life/web/SimpleWebViewActivity;)V

    iput-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mCustomWebChromClient:Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;

    .line 264
    new-instance v0, Lcom/ido/life/web/SimpleWebViewActivity$mWebChromeClient$1;

    invoke-direct {v0, p0}, Lcom/ido/life/web/SimpleWebViewActivity$mWebChromeClient$1;-><init>(Lcom/ido/life/web/SimpleWebViewActivity;)V

    check-cast v0, Landroid/webkit/WebChromeClient;

    iput-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method public static final synthetic access$getMTitle$p(Lcom/ido/life/web/SimpleWebViewActivity;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$refreshTitle(Lcom/ido/life/web/SimpleWebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/web/SimpleWebViewActivity;->refreshTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final doback()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 122
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 125
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->releaseWebContent()V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/web/SimpleWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->doback()V

    return-void
.end method

.method private final initWebView()V
    .locals 4

    .line 138
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 140
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_2
    if-eqz v0, :cond_3

    .line 141
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 143
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 144
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_5
    if-eqz v0, :cond_6

    .line 145
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_6
    if-eqz v0, :cond_7

    .line 146
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 147
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 148
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_9
    if-eqz v0, :cond_a

    .line 149
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_a
    if-eqz v0, :cond_b

    .line 150
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 153
    :cond_b
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 154
    :cond_c
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    .line 157
    :cond_d
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 161
    :cond_e
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 162
    :cond_f
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_10
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 164
    :cond_11
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mCustomWebChromClient:Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 165
    :cond_12
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_13

    .line 166
    new-instance v1, Lcom/ido/life/web/SimpleJSInterface;

    move-object v2, p0

    check-cast v2, Lcom/ido/common/base/BaseCoreActivity;

    iget-object v3, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-direct {v1, v2, v3}, Lcom/ido/life/web/SimpleJSInterface;-><init>(Lcom/ido/common/base/BaseCoreActivity;Landroid/webkit/WebView;)V

    .line 167
    const-string v2, "eyesir_js"

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    :cond_13
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_14

    new-instance v1, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/web/SimpleWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_14
    return-void
.end method

.method private static final initWebView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x0

    return p0
.end method

.method private static final initWebView$lambda$1(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final initWebView$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initWebView$lambda$3(Lcom/ido/life/web/SimpleWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 172
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 173
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p0, p2}, Lcom/ido/life/web/SimpleWebViewActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final refreshTitle(Ljava/lang/String;)V
    .locals 1

    .line 280
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;->titleBar:Lcom/ido/common/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetTitleBarBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final releaseWebContent()V
    .locals 5

    .line 290
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "text/html"

    const-string/jumbo v3, "utf-8"

    const-string v4, "<html></html>"

    invoke-virtual {v0, v4, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_1
    iput-object v1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    return-void
.end method

.method private final reloadCurUrl()V
    .locals 2

    .line 301
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/web/SimpleWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final reloadCurUrl$lambda$0(Lcom/ido/life/web/SimpleWebViewActivity;)V
    .locals 0

    .line 301
    iget-object p0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0166

    return v0
.end method

.method public final getMWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    return-object v0
.end method

.method protected initData()V
    .locals 2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 53
    const-string v1, "TITLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mTitle:Ljava/lang/String;

    .line 54
    const-string v1, "URL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;->titleBar:Lcom/ido/common/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/web/SimpleWebViewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/web/SimpleWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 5

    const v0, 0x7f0a26aa

    .line 67
    invoke-virtual {p0, v0}, Lcom/ido/life/web/SimpleWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 84
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/ActivitySimpleWebviewBinding;->titleBar:Lcom/ido/common/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetTitleBarBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->initWebView()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 95
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 305
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mCustomWebChromClient:Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/web/SimpleWebViewActivity$CustomWebChromClient;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 111
    invoke-direct {p0}, Lcom/ido/life/web/SimpleWebViewActivity;->doback()V

    return-void
.end method

.method public final setMWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iput-object p1, p0, Lcom/ido/life/web/SimpleWebViewActivity;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    return-void
.end method
