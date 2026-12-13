.class public final Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;
.super Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;
.source "CommWebWaiViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J.\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u001c\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2",
        "Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;",
        "onPageStarted",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onPageFinished",
        "onReceivedError",
        "errorCode",
        "",
        "description",
        "failingUrl",
        "onReceivedHttpError",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "errorResponse",
        "Landroid/webkit/WebResourceResponse;",
        "shouldOverrideUrlLoading",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 226
    invoke-direct {p0, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    .line 240
    invoke-super {p0, p1, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 241
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 244
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 245
    const-string p2, ""

    .line 246
    :cond_3
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "?"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 247
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;

    .line 248
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "?"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v4, "substring(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 249
    :try_start_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :goto_2
    const-string p2, "notFound"

    invoke-static {p1, p2, v2, v3, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$setLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Z)V

    .line 254
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 255
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 256
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 258
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 259
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 261
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 263
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_c
    :goto_3
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 228
    invoke-super {p0, p1, p2, p3}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$setLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Z)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->progressBar:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_2

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 236
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_3

    iget-object p3, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    :cond_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 273
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$setLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Z)V

    .line 275
    invoke-static {}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onReceivedError: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 279
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 280
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 288
    invoke-super {p0, p1, p2, p3}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$setLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Z)V

    .line 290
    invoke-static {}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onReceivedHttpError: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 294
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 295
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 300
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;->this$0:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->access$openUrlByBrowser(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
