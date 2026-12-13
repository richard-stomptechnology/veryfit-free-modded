.class public final Lcom/ido/life/web/SimpleWebViewActivity$mWebChromeClient$1;
.super Landroid/webkit/WebChromeClient;
.source "SimpleWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/web/SimpleWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/web/SimpleWebViewActivity$mWebChromeClient$1",
        "Landroid/webkit/WebChromeClient;",
        "onReceivedTitle",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "title",
        "",
        "onProgressChanged",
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
.field final synthetic this$0:Lcom/ido/life/web/SimpleWebViewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/web/SimpleWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/web/SimpleWebViewActivity$mWebChromeClient$1;->this$0:Lcom/ido/life/web/SimpleWebViewActivity;

    .line 264
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 266
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 267
    iget-object p1, p0, Lcom/ido/life/web/SimpleWebViewActivity$mWebChromeClient$1;->this$0:Lcom/ido/life/web/SimpleWebViewActivity;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/web/SimpleWebViewActivity;->access$refreshTitle(Lcom/ido/life/web/SimpleWebViewActivity;Ljava/lang/String;)V

    return-void
.end method
