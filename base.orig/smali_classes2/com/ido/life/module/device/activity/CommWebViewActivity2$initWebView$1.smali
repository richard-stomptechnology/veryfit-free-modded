.class public final Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;
.super Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;
.source "CommWebViewActivity2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/CommWebViewActivity2;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J.\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    .line 135
    invoke-direct {p0, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 151
    invoke-super {p0, p1, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 155
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 156
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 158
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 161
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 163
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 164
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 165
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_a
    :goto_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 141
    invoke-super {p0, p1, p2, p3}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$setLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Z)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 175
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$setLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Z)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 181
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity2;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_2
    return-void
.end method
