.class public final Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;
.super Landroid/webkit/WebViewClient;
.source "StravaWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u001c\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1",
        "Landroid/webkit/WebViewClient;",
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
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "error",
        "Landroid/webkit/WebResourceError;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;

    .line 69
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageFinished: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StravaWebActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)Lcom/ido/life/databinding/ActivityStravaWebBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/ido/life/databinding/ActivityStravaWebBinding;->progressbar:Landroid/widget/ProgressBar;

    :cond_0
    check-cast v4, Landroid/view/View;

    const/16 p2, 0x8

    invoke-static {p1, v4, p2}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$setViewVisibility(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;Landroid/view/View;I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 75
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 76
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)Lcom/ido/life/databinding/ActivityStravaWebBinding;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStravaWebBinding;->progressbar:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$setViewVisibility(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;Landroid/view/View;I)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)Lcom/ido/life/databinding/ActivityStravaWebBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p2, Lcom/ido/life/databinding/ActivityStravaWebBinding;->layoutReload:Landroid/widget/LinearLayout;

    :cond_1
    check-cast p3, Landroid/view/View;

    const/16 p2, 0x8

    invoke-static {p1, p3, p2}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$setViewVisibility(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;Landroid/view/View;I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 91
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$getMBinding(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;)Lcom/ido/life/databinding/ActivityStravaWebBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStravaWebBinding;->progressbar:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/view/View;

    const/16 p3, 0x8

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;->access$setViewVisibility(Lcom/ido/life/module/user/set/data/strava/StravaWebActivity;Landroid/view/View;I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 107
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shouldOverrideUrlLoading: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "StravaWebActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
