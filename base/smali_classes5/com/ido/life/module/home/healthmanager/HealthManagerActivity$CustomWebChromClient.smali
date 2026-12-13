.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;
.super Landroid/webkit/WebChromeClient;
.source "HealthManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CustomWebChromClient"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001d\u0010\u0015\u001a\u00020\u00162\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0006H\u0002\u00a2\u0006\u0002\u0010\u0018J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u0018\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0016H\u0016R(\u0010\u0004\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;",
        "Landroid/webkit/WebChromeClient;",
        "<init>",
        "(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V",
        "uploadMessages",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "getUploadMessages",
        "()Landroid/webkit/ValueCallback;",
        "setUploadMessages",
        "(Landroid/webkit/ValueCallback;)V",
        "FILECHOOSER_RESULTCODE",
        "",
        "onShowFileChooser",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "valueCallback",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "generateType",
        "",
        "types",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "onActivityResult",
        "",
        "requestCode",
        "resultCode",
        "intent",
        "Landroid/content/Intent;",
        "onReceivedTitle",
        "view",
        "title",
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
.field private final FILECHOOSER_RESULTCODE:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

.field private uploadMessages:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2030
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    const/4 p1, 0x1

    .line 2032
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->FILECHOOSER_RESULTCODE:I

    return-void
.end method

.method private final generateType([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2053
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    .line 2054
    array-length v1, p1

    if-lez v1, :cond_1

    .line 2055
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    .line 2057
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    :cond_0
    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2062
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2063
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2064
    const-string p1, "*/*"

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final getUploadMessages()Landroid/webkit/ValueCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 2031
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->uploadMessages:Landroid/webkit/ValueCallback;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 2071
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->FILECHOOSER_RESULTCODE:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 2073
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object p2, p1

    .line 2074
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->uploadMessages:Landroid/webkit/ValueCallback;

    if-eqz p3, :cond_5

    if-nez p2, :cond_2

    .line 2076
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 2078
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-interface {p3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 2080
    :goto_2
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->uploadMessages:Landroid/webkit/ValueCallback;

    goto :goto_3

    :cond_3
    const p2, 0x186aa

    if-eq p1, p2, :cond_4

    const p2, 0x186ab

    if-ne p1, p2, :cond_5

    .line 2083
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->finish()V

    :cond_5
    :goto_3
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2088
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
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

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "valueCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileChooserParams"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2042
    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->uploadMessages:Landroid/webkit/ValueCallback;

    .line 2043
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2044
    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2045
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->generateType([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2046
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    .line 2047
    const-string p3, "File Chooser"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "createChooser(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->FILECHOOSER_RESULTCODE:I

    .line 2046
    invoke-virtual {p2, p1, p3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setUploadMessages(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 2031
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->uploadMessages:Landroid/webkit/ValueCallback;

    return-void
.end method
