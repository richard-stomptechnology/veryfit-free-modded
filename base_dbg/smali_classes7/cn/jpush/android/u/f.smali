.class public Lcn/jpush/android/u/f;
.super Lcn/jpush/android/u/b;


# instance fields
.field private f:Landroid/webkit/WebView;

.field private g:Lcn/jpush/android/webview/bridge/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jpush/android/u/b;-><init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V

    return-void
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    iget-object v1, p0, Lcn/jpush/android/u/f;->g:Lcn/jpush/android/webview/bridge/d;

    const-string v2, "JPushWeb"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Object;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    :try_start_0
    iget-object v2, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    const-string v3, "addJavascriptInterface"

    invoke-static {v2, v3, v0, v1}, Lcn/jpush/android/ad/k;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addJavascriptInterface failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseInAppWrapper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    const-string v0, "BaseInAppWrapper"

    const-string/jumbo v1, "wb parent view "

    :try_start_0
    iget-object v2, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string v1, "release - parent not viewGroup"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearView()V

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearSslPreferences()V

    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    :cond_1
    invoke-virtual {p0}, Lcn/jpush/android/u/f;->i()V

    const-string/jumbo v1, "wb release completed."

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wb destroy failed. error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    return-object v0
.end method

.method public f()Z
    .locals 10

    const-string/jumbo v0, "wb inflate completed, url: "

    iget-object v1, p0, Lcn/jpush/android/u/f;->d:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "BaseInAppWrapper"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/jpush/android/u/f;->b:Lcn/jpush/android/d/d;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcn/jpush/android/u/f;->b:Lcn/jpush/android/d/d;

    iget-object v1, v1, Lcn/jpush/android/d/d;->be:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v0, "url is empty, wb inflate failed."

    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    if-nez v4, :cond_2

    new-instance v4, Landroid/webkit/WebView;

    iget-object v5, p0, Lcn/jpush/android/u/f;->d:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    iget-object v5, p0, Lcn/jpush/android/u/f;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x106000d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_2
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    const/high16 v6, 0x2000000

    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-static {v4}, Lcn/jpush/android/ad/a;->c(Landroid/webkit/WebSettings;)V

    iget-object v6, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-static {v6}, Lcn/jpush/android/ad/a;->a(Landroid/webkit/WebView;)V

    invoke-static {v4}, Lcn/jpush/android/ad/a;->a(Landroid/webkit/WebSettings;)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->d:Landroid/content/Context;

    invoke-static {v4}, Lcn/jpush/android/s/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    new-instance v6, Lcn/jpush/android/webview/bridge/d;

    iget-object v7, p0, Lcn/jpush/android/u/f;->b:Lcn/jpush/android/d/d;

    invoke-direct {v6, v4, v7}, Lcn/jpush/android/webview/bridge/d;-><init>(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    iput-object v6, p0, Lcn/jpush/android/u/f;->g:Lcn/jpush/android/webview/bridge/d;

    invoke-static {v6}, Lcn/jpush/android/webview/bridge/HostJsScope;->setWebViewHelper(Lcn/jpush/android/webview/bridge/d;)V

    const-string v4, "Android sdk version greater than or equal to 17, Java\u2014Js interact by annotation!"

    invoke-static {v3, v4}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jpush/android/u/f;->a()V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    new-instance v6, Landroid/webkit/WebViewClient;

    invoke-direct {v6}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    new-instance v6, Lcn/jpush/android/webview/bridge/a;

    const-string v7, "JPushWeb"

    const-class v8, Lcn/jpush/android/webview/bridge/HostJsScope;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v9, v9}, Lcn/jpush/android/webview/bridge/a;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "wb inflate failed, "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    :goto_1
    const-string/jumbo v0, "unexpected error param is null"

    goto :goto_0
.end method

.method public g()V
    .locals 0

    return-void
.end method
