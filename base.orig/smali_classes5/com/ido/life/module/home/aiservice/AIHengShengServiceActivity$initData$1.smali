.class public final Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;
.super Landroid/webkit/WebChromeClient;
.source "AIHengShengServiceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0006\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J,\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1",
        "Landroid/webkit/WebChromeClient;",
        "onShowFileChooser",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "onCreateWindow",
        "view",
        "isDialog",
        "isUserGesture",
        "resultMsg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    .line 75
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    if-nez p4, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    new-instance p3, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 105
    new-instance p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1;

    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    check-cast p1, Landroid/webkit/WebViewClient;

    invoke-virtual {p3, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 125
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/webkit/WebView$WebViewTransport;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return p2

    .line 126
    :cond_2
    invoke-virtual {p1, p3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 127
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return p2
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p3

    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->access$getChooseFileResult$p(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)I

    move-result v1

    invoke-virtual {v0, p3, v1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 85
    iget-object p3, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-static {p3, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->access$setMFilePathCallback$p(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p3, 0x0

    .line 87
    invoke-interface {p2, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return p1
.end method
