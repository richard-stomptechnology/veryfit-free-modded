.class public final Lcom/tapjoy/e;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/tapjoy/TJAdUnit;


# direct methods
.method public constructor <init>(Lcom/tapjoy/TJAdUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/e;->a:Lcom/tapjoy/TJAdUnit;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tapjoy/e;->a:Lcom/tapjoy/TJAdUnit;

    iget-object v1, v0, Lcom/tapjoy/TJAdUnit;->c:Lcom/tapjoy/TJAdUnitJSBridge;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/tapjoy/TJAdUnitJSBridge;->closeRequested:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    .line 2
    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "Uncaught"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "uncaught"

    aput-object v4, v3, v2

    const/4 v4, 0x2

    const-string v6, "Error"

    aput-object v6, v3, v4

    const/4 v4, 0x3

    const-string v6, "error"

    aput-object v6, v3, v4

    const/4 v4, 0x4

    const-string v6, "not defined"

    aput-object v6, v3, v4

    .line 4
    iget-object v0, v0, Lcom/tapjoy/TJAdUnit;->b:Lcom/tapjoy/TJAdUnitActivity;

    if-eqz v0, :cond_1

    move v0, v5

    :goto_0
    if-ge v0, v1, :cond_1

    .line 5
    aget-object v4, v3, v0

    .line 6
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tapjoy/e;->a:Lcom/tapjoy/TJAdUnit;

    iget-object p1, p1, Lcom/tapjoy/TJAdUnit;->b:Lcom/tapjoy/TJAdUnitActivity;

    .line 8
    invoke-virtual {p1, v5}, Lcom/tapjoy/TJAdUnitActivity;->a(Z)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
