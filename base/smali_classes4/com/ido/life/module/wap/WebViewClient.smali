.class Lcom/ido/life/module/wap/WebViewClient;
.super Landroid/webkit/WebViewClient;
.source "WebViewClient.java"


# instance fields
.field private context:Landroid/content/Context;

.field private mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 15
    iput-object p2, p0, Lcom/ido/life/module/wap/WebViewClient;->context:Landroid/content/Context;

    .line 16
    iput-object p3, p0, Lcom/ido/life/module/wap/WebViewClient;->mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/ido/life/module/wap/WebViewClient;->mListener:Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-interface {p1}, Lcom/ido/life/module/home/healthmanager/PageLoadView;->LoadPageFinish()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
