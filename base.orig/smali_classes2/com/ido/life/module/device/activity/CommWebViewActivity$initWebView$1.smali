.class public final Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;
.super Landroid/webkit/WebChromeClient;
.source "CommWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/CommWebViewActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/CommWebViewActivity$initWebView$1",
        "Landroid/webkit/WebChromeClient;",
        "onProgressChanged",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "newProgress",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 281
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->progressBar:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    const/16 v0, 0x64

    if-ne p2, v0, :cond_3

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 288
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;->this$0:Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 291
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
