.class public final Lcom/tapjoy/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tapjoy/TJOfferwallDiscoverRequestListener;


# instance fields
.field public final synthetic a:Lcom/tapjoy/TJOfferwallDiscoverView;


# direct methods
.method public constructor <init>(Lcom/tapjoy/TJOfferwallDiscoverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/b0;->a:Lcom/tapjoy/TJOfferwallDiscoverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onContentRequestFailure(Lcom/tapjoy/TJError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/b0;->a:Lcom/tapjoy/TJOfferwallDiscoverView;

    iget-object v0, v0, Lcom/tapjoy/TJOfferwallDiscoverView;->c:Lcom/tapjoy/TJOfferwallDiscoverListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tapjoy/TJOfferwallDiscoverListener;->requestFailure(Lcom/tapjoy/TJError;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tapjoy/b0;->a:Lcom/tapjoy/TJOfferwallDiscoverView;

    invoke-virtual {p1}, Lcom/tapjoy/TJOfferwallDiscoverView;->clearContent()V

    return-void
.end method

.method public final onContentRequestSuccess(Lcom/tapjoy/internal/f2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tapjoy/b0;->a:Lcom/tapjoy/TJOfferwallDiscoverView;

    iput-object p1, v0, Lcom/tapjoy/TJOfferwallDiscoverView;->d:Lcom/tapjoy/internal/f2;

    .line 2
    iget-object v1, v0, Lcom/tapjoy/TJOfferwallDiscoverView;->a:Lcom/tapjoy/TJWebView;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyConnectCore;->getPlacementURL()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object p1, p1, Lcom/tapjoy/internal/f2;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, ""

    :goto_0
    move-object v3, p1

    const-string v5, "charset=UTF-8"

    const/4 v6, 0x0

    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Webview is null"

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    return-void
.end method
