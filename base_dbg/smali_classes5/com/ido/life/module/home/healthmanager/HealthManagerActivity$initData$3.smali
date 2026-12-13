.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;
.super Lcom/ido/life/module/home/healthmanager/WebViewClient;
.source "HealthManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J&\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J&\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3",
        "Lcom/ido/life/module/home/healthmanager/WebViewClient;",
        "onReceivedHttpError",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "errorResponse",
        "Landroid/webkit/WebResourceResponse;",
        "onReceivedSslError",
        "handler",
        "Landroid/webkit/SslErrorHandler;",
        "error",
        "Landroid/net/http/SslError;",
        "onReceivedError",
        "Landroid/webkit/WebResourceError;",
        "onPageFinished",
        "url",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    .line 380
    check-cast p1, Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-direct {p0, p2, p3, p1}, Lcom/ido/life/module/home/healthmanager/WebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    .line 407
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 408
    const-string p2, ""

    .line 409
    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "?"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 410
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;

    .line 411
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "?"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 412
    :try_start_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :goto_1
    const-string p2, "notFound"

    invoke-static {p1, p2, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$setMIsBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Z)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 403
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/healthmanager/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 404
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$setMIsBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Z)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 386
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/healthmanager/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 387
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$setMIsBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Z)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 395
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/healthmanager/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 396
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$setMIsBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Z)V

    return-void
.end method
