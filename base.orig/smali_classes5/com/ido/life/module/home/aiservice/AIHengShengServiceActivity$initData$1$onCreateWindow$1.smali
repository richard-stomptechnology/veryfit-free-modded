.class public final Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1;
.super Landroid/webkit/WebViewClient;
.source "AIHengShengServiceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0017\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1",
        "Landroid/webkit/WebViewClient;",
        "shouldOverrideUrlLoading",
        "",
        "v",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    .line 105
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 110
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 111
    :goto_0
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 112
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->access$handleH5JumpUrl(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 119
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1$onCreateWindow$1;->this$0:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->access$handleH5JumpUrl(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
