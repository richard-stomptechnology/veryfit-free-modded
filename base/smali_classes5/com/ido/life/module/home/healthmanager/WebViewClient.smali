.class Lcom/ido/life/module/home/healthmanager/WebViewClient;
.super Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;
.source "WebViewClient.java"


# instance fields
.field private context:Landroid/content/Context;

.field private mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;


# direct methods
.method public constructor <init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/WebViewClient;->context:Landroid/content/Context;

    .line 20
    iput-object p3, p0, Lcom/ido/life/module/home/healthmanager/WebViewClient;->mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;

    return-void
.end method

.method public constructor <init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    .line 15
    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/WebViewClient;->mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-super {p0, p1, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/WebViewClient;->mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-interface {p1}, Lcom/ido/life/module/home/healthmanager/PageLoadView;->LoadPageFinish()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
